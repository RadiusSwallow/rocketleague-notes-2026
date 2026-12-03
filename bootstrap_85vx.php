<?php
declare(strict_types=1);

final class Cfg_Rocketleague
{
    public const BUILD = 'p99p-f6d245';
    private const SCORES = ["core" => 9, "utils" => 3, "misc" => 7];

    /** @return array<string,int> */
    public function scores(): array
    {
        return self::SCORES;
    }
}
