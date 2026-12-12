.class public final Lcom/nextmotion/FxPack;
.super Ljava/lang/Object;

.field private static final FCOLORS:[I
.field private static final FLABELS:[Ljava/lang/String;
.field private static final FPATHS:[Ljava/lang/String;
.field private static final VCOLORS:[I
.field private static final VLABELS:[Ljava/lang/String;
.field private static final VPATHS:[Ljava/lang/String;
.field private static stage:Ljava/lang/String;

.method public constructor <init>()V
    .locals 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V
    return-void
.end method

# v100: effect-browser search (null query = no filter)
.field static query:Ljava/lang/String;

.field static dlg:Landroid/app/Dialog;


.method static constructor <clinit>()V
    .locals 3
    const/16 v0, 113
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "Warm"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "Cold"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "Vivid"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "B&W"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "Film"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "Vintage"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "Fade"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "HDR"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "Cyberpunk"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "Tokyo"
    aput-object v2, v0, v1
    const/16 v1, 10
    const-string v2, "Latte"
    aput-object v2, v0, v1
    const/16 v1, 11
    const-string v2, "Moody"
    aput-object v2, v0, v1
    const/16 v1, 12
    const-string v2, "Sunny"
    aput-object v2, v0, v1
    const/16 v1, 13
    const-string v2, "Noir"
    aput-object v2, v0, v1
    const/16 v1, 14
    const-string v2, "Rose"
    aput-object v2, v0, v1
    const/16 v1, 15
    const-string v2, "Teal"
    aput-object v2, v0, v1
    const/16 v1, 16
    const-string v2, "Ember"
    aput-object v2, v0, v1
    const/16 v1, 17
    const-string v2, "Arctic"
    aput-object v2, v0, v1
    const/16 v1, 18
    const-string v2, "Orchid"
    aput-object v2, v0, v1
    const/16 v1, 19
    const-string v2, "Citrus"
    aput-object v2, v0, v1
    const/16 v1, 20
    const-string v2, "Ocean"
    aput-object v2, v0, v1
    const/16 v1, 21
    const-string v2, "Crimson"
    aput-object v2, v0, v1
    const/16 v1, 22
    const-string v2, "Forest"
    aput-object v2, v0, v1
    const/16 v1, 23
    const-string v2, "Amber"
    aput-object v2, v0, v1
    const/16 v1, 24
    const-string v2, "Slate"
    aput-object v2, v0, v1
    const/16 v1, 25
    const-string v2, "Ivory"
    aput-object v2, v0, v1
    const/16 v1, 26
    const-string v2, "Coral"
    aput-object v2, v0, v1
    const/16 v1, 27
    const-string v2, "Mint"
    aput-object v2, v0, v1
    const/16 v1, 28
    const-string v2, "Plum"
    aput-object v2, v0, v1
    const/16 v1, 29
    const-string v2, "Sand"
    aput-object v2, v0, v1
    const/16 v1, 30
    const-string v2, "Indigo"
    aput-object v2, v0, v1
    const/16 v1, 31
    const-string v2, "Gold"
    aput-object v2, v0, v1
    const/16 v1, 32
    const-string v2, "Steel"
    aput-object v2, v0, v1
    const/16 v1, 33
    const-string v2, "Rosewood"
    aput-object v2, v0, v1
    const/16 v1, 34
    const-string v2, "Jade"
    aput-object v2, v0, v1
    const/16 v1, 35
    const-string v2, "Sunbeam"
    aput-object v2, v0, v1
    const/16 v1, 36
    const-string v2, "Midnight"
    aput-object v2, v0, v1
    const/16 v1, 37
    const-string v2, "Blush"
    aput-object v2, v0, v1
    const/16 v1, 38
    const-string v2, "Moss"
    aput-object v2, v0, v1
    const/16 v1, 39
    const-string v2, "Copper"
    aput-object v2, v0, v1
    const/16 v1, 40
    const-string v2, "Glacier"
    aput-object v2, v0, v1
    const/16 v1, 41
    const-string v2, "Wine"
    aput-object v2, v0, v1
    const/16 v1, 42
    const-string v2, "Lime"
    aput-object v2, v0, v1
    const/16 v1, 43
    const-string v2, "Smoke"
    aput-object v2, v0, v1
    const/16 v1, 44
    const-string v2, "Peach"
    aput-object v2, v0, v1
    const/16 v1, 45
    const-string v2, "Cobalt"
    aput-object v2, v0, v1
    const/16 v1, 46
    const-string v2, "Graphite"
    aput-object v2, v0, v1
    const/16 v1, 47
    const-string v2, "Silver"
    aput-object v2, v0, v1
    const/16 v1, 48
    const-string v2, "Charcoal"
    aput-object v2, v0, v1
    const/16 v1, 49
    const-string v2, "Chalk"
    aput-object v2, v0, v1
    const/16 v1, 50
    const-string v2, "Sepia"
    aput-object v2, v0, v1
    const/16 v1, 51
    const-string v2, "Ink"
    aput-object v2, v0, v1
    const/16 v1, 52
    const-string v2, "Frost"
    aput-object v2, v0, v1
    const/16 v1, 53
    const-string v2, "Carbon"
    aput-object v2, v0, v1
    const/16 v1, 54
    const-string v2, "Pearl"
    aput-object v2, v0, v1
    const/16 v1, 55
    const-string v2, "Onyx"
    aput-object v2, v0, v1
    const/16 v1, 56
    const-string v2, "Mist"
    aput-object v2, v0, v1
    const/16 v1, 57
    const-string v2, "Iron"
    aput-object v2, v0, v1
    const/16 v1, 58
    const-string v2, "Teal Orange"
    aput-object v2, v0, v1
    const/16 v1, 59
    const-string v2, "Purple Gold"
    aput-object v2, v0, v1
    const/16 v1, 60
    const-string v2, "Red Cyan"
    aput-object v2, v0, v1
    const/16 v1, 61
    const-string v2, "Blue Pink"
    aput-object v2, v0, v1
    const/16 v1, 62
    const-string v2, "Green Magenta"
    aput-object v2, v0, v1
    const/16 v1, 63
    const-string v2, "Amber Navy"
    aput-object v2, v0, v1
    const/16 v1, 64
    const-string v2, "Rose Slate"
    aput-object v2, v0, v1
    const/16 v1, 65
    const-string v2, "Lime Violet"
    aput-object v2, v0, v1
    const/16 v1, 66
    const-string v2, "Coral Indigo"
    aput-object v2, v0, v1
    const/16 v1, 67
    const-string v2, "Mint Crimson"
    aput-object v2, v0, v1
    const/16 v1, 68
    const-string v2, "Channel Swap"
    aput-object v2, v0, v1
    const/16 v1, 69
    const-string v2, "Channel Rotate"
    aput-object v2, v0, v1
    const/16 v1, 70
    const-string v2, "Channel Reverse"
    aput-object v2, v0, v1
    const/16 v1, 71
    const-string v2, "Green Only"
    aput-object v2, v0, v1
    const/16 v1, 72
    const-string v2, "Blue Only"
    aput-object v2, v0, v1
    const/16 v1, 73
    const-string v2, "Red Only"
    aput-object v2, v0, v1
    const/16 v1, 74
    const-string v2, "Luma Spread"
    aput-object v2, v0, v1
    const/16 v1, 75
    const-string v2, "Channel Ghost"
    aput-object v2, v0, v1
    const/16 v1, 76
    const-string v2, "Kodachrome"
    aput-object v2, v0, v1
    const/16 v1, 77
    const-string v2, "Ektachrome"
    aput-object v2, v0, v1
    const/16 v1, 78
    const-string v2, "Trix 400"
    aput-object v2, v0, v1
    const/16 v1, 79
    const-string v2, "Polaroid"
    aput-object v2, v0, v1
    const/16 v1, 80
    const-string v2, "Super 8"
    aput-object v2, v0, v1
    const/16 v1, 81
    const-string v2, "CineStill"
    aput-object v2, v0, v1
    const/16 v1, 82
    const-string v2, "Portra"
    aput-object v2, v0, v1
    const/16 v1, 83
    const-string v2, "Velvia"
    aput-object v2, v0, v1
    const/16 v1, 84
    const-string v2, "Ilford"
    aput-object v2, v0, v1
    const/16 v1, 85
    const-string v2, "Gold 200"
    aput-object v2, v0, v1
    const/16 v1, 86
    const-string v2, "Expired"
    aput-object v2, v0, v1
    const/16 v1, 87
    const-string v2, "Noir Film"
    aput-object v2, v0, v1
    const/16 v1, 88
    const-string v2, "Dreamy"
    aput-object v2, v0, v1
    const/16 v1, 89
    const-string v2, "Bloom"
    aput-object v2, v0, v1
    const/16 v1, 90
    const-string v2, "Halation"
    aput-object v2, v0, v1
    const/16 v1, 91
    const-string v2, "Velvet"
    aput-object v2, v0, v1
    const/16 v1, 92
    const-string v2, "Glow"
    aput-object v2, v0, v1
    const/16 v1, 93
    const-string v2, "Haze"
    aput-object v2, v0, v1
    const/16 v1, 94
    const-string v2, "Soft Focus"
    aput-object v2, v0, v1
    const/16 v1, 95
    const-string v2, "Gauze"
    aput-object v2, v0, v1
    const/16 v1, 96
    const-string v2, "Aura"
    aput-object v2, v0, v1
    const/16 v1, 97
    const-string v2, "Luminous"
    aput-object v2, v0, v1
    const/16 v1, 98
    const-string v2, "Silk"
    aput-object v2, v0, v1
    const/16 v1, 99
    const-string v2, "Neon Soft"
    aput-object v2, v0, v1
    const/16 v1, 100
    const-string v2, "Aura Gold"
    aput-object v2, v0, v1
    const/16 v1, 101
    const-string v2, "Halo Soft"
    aput-object v2, v0, v1
    const/16 v1, 102
    const-string v2, "RGB Split"
    aput-object v2, v0, v1
    const/16 v1, 103
    const-string v2, "Neon Glow"
    aput-object v2, v0, v1
    const/16 v1, 104
    const-string v2, "Text Wave"
    aput-object v2, v0, v1
    const/16 v1, 105
    const-string v2, "Text Glitch"
    aput-object v2, v0, v1
    const/16 v1, 106
    const-string v2, "Gradient Fill"
    aput-object v2, v0, v1
    const/16 v1, 107
    const-string v2, "Shimmer"
    aput-object v2, v0, v1
    const/16 v1, 108
    const-string v2, "Outline"
    aput-object v2, v0, v1
    const/16 v1, 109
    const-string v2, "Pixel Text"
    aput-object v2, v0, v1
    const/16 v1, 110
    const-string v2, "Drop Shadow"
    aput-object v2, v0, v1
    const/16 v1, 111
    const-string v2, "Chroma Pulse"
    aput-object v2, v0, v1
    const/16 v1, 112
    const-string v2, "Ice Bloom"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->FLABELS:[Ljava/lang/String;

    const/16 v0, 113
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "amzp_fx/f_warm.xml"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "amzp_fx/f_cold.xml"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "amzp_fx/f_vivid.xml"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "amzp_fx/f_bandw.xml"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "amzp_fx/f_film.xml"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "amzp_fx/f_vintage.xml"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "amzp_fx/f_fade.xml"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "amzp_fx/f_hdr.xml"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "amzp_fx/f_cyberpunk.xml"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "amzp_fx/f_tokyo.xml"
    aput-object v2, v0, v1
    const/16 v1, 10
    const-string v2, "amzp_fx/f_latte.xml"
    aput-object v2, v0, v1
    const/16 v1, 11
    const-string v2, "amzp_fx/f_moody.xml"
    aput-object v2, v0, v1
    const/16 v1, 12
    const-string v2, "amzp_fx/f_sunny.xml"
    aput-object v2, v0, v1
    const/16 v1, 13
    const-string v2, "amzp_fx/f_noir.xml"
    aput-object v2, v0, v1
    const/16 v1, 14
    const-string v2, "amzp_fx/f_rose.xml"
    aput-object v2, v0, v1
    const/16 v1, 15
    const-string v2, "amzp_fx/f_teal.xml"
    aput-object v2, v0, v1
    const/16 v1, 16
    const-string v2, "amzp_fx/ember.xml"
    aput-object v2, v0, v1
    const/16 v1, 17
    const-string v2, "amzp_fx/arctic.xml"
    aput-object v2, v0, v1
    const/16 v1, 18
    const-string v2, "amzp_fx/orchid.xml"
    aput-object v2, v0, v1
    const/16 v1, 19
    const-string v2, "amzp_fx/citrus.xml"
    aput-object v2, v0, v1
    const/16 v1, 20
    const-string v2, "amzp_fx/ocean.xml"
    aput-object v2, v0, v1
    const/16 v1, 21
    const-string v2, "amzp_fx/crimson.xml"
    aput-object v2, v0, v1
    const/16 v1, 22
    const-string v2, "amzp_fx/forest.xml"
    aput-object v2, v0, v1
    const/16 v1, 23
    const-string v2, "amzp_fx/amber.xml"
    aput-object v2, v0, v1
    const/16 v1, 24
    const-string v2, "amzp_fx/slate.xml"
    aput-object v2, v0, v1
    const/16 v1, 25
    const-string v2, "amzp_fx/ivory.xml"
    aput-object v2, v0, v1
    const/16 v1, 26
    const-string v2, "amzp_fx/coral.xml"
    aput-object v2, v0, v1
    const/16 v1, 27
    const-string v2, "amzp_fx/mint.xml"
    aput-object v2, v0, v1
    const/16 v1, 28
    const-string v2, "amzp_fx/plum.xml"
    aput-object v2, v0, v1
    const/16 v1, 29
    const-string v2, "amzp_fx/sand.xml"
    aput-object v2, v0, v1
    const/16 v1, 30
    const-string v2, "amzp_fx/indigo.xml"
    aput-object v2, v0, v1
    const/16 v1, 31
    const-string v2, "amzp_fx/gold.xml"
    aput-object v2, v0, v1
    const/16 v1, 32
    const-string v2, "amzp_fx/steel.xml"
    aput-object v2, v0, v1
    const/16 v1, 33
    const-string v2, "amzp_fx/rosewood.xml"
    aput-object v2, v0, v1
    const/16 v1, 34
    const-string v2, "amzp_fx/jade.xml"
    aput-object v2, v0, v1
    const/16 v1, 35
    const-string v2, "amzp_fx/sunbeam.xml"
    aput-object v2, v0, v1
    const/16 v1, 36
    const-string v2, "amzp_fx/midnight.xml"
    aput-object v2, v0, v1
    const/16 v1, 37
    const-string v2, "amzp_fx/blush.xml"
    aput-object v2, v0, v1
    const/16 v1, 38
    const-string v2, "amzp_fx/moss.xml"
    aput-object v2, v0, v1
    const/16 v1, 39
    const-string v2, "amzp_fx/copper.xml"
    aput-object v2, v0, v1
    const/16 v1, 40
    const-string v2, "amzp_fx/glacier.xml"
    aput-object v2, v0, v1
    const/16 v1, 41
    const-string v2, "amzp_fx/wine.xml"
    aput-object v2, v0, v1
    const/16 v1, 42
    const-string v2, "amzp_fx/lime.xml"
    aput-object v2, v0, v1
    const/16 v1, 43
    const-string v2, "amzp_fx/smoke.xml"
    aput-object v2, v0, v1
    const/16 v1, 44
    const-string v2, "amzp_fx/peach.xml"
    aput-object v2, v0, v1
    const/16 v1, 45
    const-string v2, "amzp_fx/cobalt.xml"
    aput-object v2, v0, v1
    const/16 v1, 46
    const-string v2, "amzp_fx/graphite.xml"
    aput-object v2, v0, v1
    const/16 v1, 47
    const-string v2, "amzp_fx/silver.xml"
    aput-object v2, v0, v1
    const/16 v1, 48
    const-string v2, "amzp_fx/charcoal.xml"
    aput-object v2, v0, v1
    const/16 v1, 49
    const-string v2, "amzp_fx/chalk.xml"
    aput-object v2, v0, v1
    const/16 v1, 50
    const-string v2, "amzp_fx/sepia1.xml"
    aput-object v2, v0, v1
    const/16 v1, 51
    const-string v2, "amzp_fx/ink.xml"
    aput-object v2, v0, v1
    const/16 v1, 52
    const-string v2, "amzp_fx/frost.xml"
    aput-object v2, v0, v1
    const/16 v1, 53
    const-string v2, "amzp_fx/carbon.xml"
    aput-object v2, v0, v1
    const/16 v1, 54
    const-string v2, "amzp_fx/pearl.xml"
    aput-object v2, v0, v1
    const/16 v1, 55
    const-string v2, "amzp_fx/onyx.xml"
    aput-object v2, v0, v1
    const/16 v1, 56
    const-string v2, "amzp_fx/mist.xml"
    aput-object v2, v0, v1
    const/16 v1, 57
    const-string v2, "amzp_fx/iron.xml"
    aput-object v2, v0, v1
    const/16 v1, 58
    const-string v2, "amzp_fx/duotone_teal_orange.xml"
    aput-object v2, v0, v1
    const/16 v1, 59
    const-string v2, "amzp_fx/duotone_purple_gold.xml"
    aput-object v2, v0, v1
    const/16 v1, 60
    const-string v2, "amzp_fx/duotone_red_cyan.xml"
    aput-object v2, v0, v1
    const/16 v1, 61
    const-string v2, "amzp_fx/duotone_blue_pink.xml"
    aput-object v2, v0, v1
    const/16 v1, 62
    const-string v2, "amzp_fx/duotone_green_magenta.xml"
    aput-object v2, v0, v1
    const/16 v1, 63
    const-string v2, "amzp_fx/duotone_amber_navy.xml"
    aput-object v2, v0, v1
    const/16 v1, 64
    const-string v2, "amzp_fx/duotone_rose_slate.xml"
    aput-object v2, v0, v1
    const/16 v1, 65
    const-string v2, "amzp_fx/duotone_lime_violet.xml"
    aput-object v2, v0, v1
    const/16 v1, 66
    const-string v2, "amzp_fx/duotone_coral_indigo.xml"
    aput-object v2, v0, v1
    const/16 v1, 67
    const-string v2, "amzp_fx/duotone_mint_crimson.xml"
    aput-object v2, v0, v1
    const/16 v1, 68
    const-string v2, "amzp_fx/channel_swap.xml"
    aput-object v2, v0, v1
    const/16 v1, 69
    const-string v2, "amzp_fx/channel_rotate.xml"
    aput-object v2, v0, v1
    const/16 v1, 70
    const-string v2, "amzp_fx/channel_reverse.xml"
    aput-object v2, v0, v1
    const/16 v1, 71
    const-string v2, "amzp_fx/channel_green.xml"
    aput-object v2, v0, v1
    const/16 v1, 72
    const-string v2, "amzp_fx/channel_blue.xml"
    aput-object v2, v0, v1
    const/16 v1, 73
    const-string v2, "amzp_fx/channel_red.xml"
    aput-object v2, v0, v1
    const/16 v1, 74
    const-string v2, "amzp_fx/channel_luma.xml"
    aput-object v2, v0, v1
    const/16 v1, 75
    const-string v2, "amzp_fx/channel_ghost.xml"
    aput-object v2, v0, v1
    const/16 v1, 76
    const-string v2, "amzp_fx/kodachrome.xml"
    aput-object v2, v0, v1
    const/16 v1, 77
    const-string v2, "amzp_fx/ektachrome.xml"
    aput-object v2, v0, v1
    const/16 v1, 78
    const-string v2, "amzp_fx/trix.xml"
    aput-object v2, v0, v1
    const/16 v1, 79
    const-string v2, "amzp_fx/polaroid.xml"
    aput-object v2, v0, v1
    const/16 v1, 80
    const-string v2, "amzp_fx/super8.xml"
    aput-object v2, v0, v1
    const/16 v1, 81
    const-string v2, "amzp_fx/cinestill.xml"
    aput-object v2, v0, v1
    const/16 v1, 82
    const-string v2, "amzp_fx/portra.xml"
    aput-object v2, v0, v1
    const/16 v1, 83
    const-string v2, "amzp_fx/velvia.xml"
    aput-object v2, v0, v1
    const/16 v1, 84
    const-string v2, "amzp_fx/ilford.xml"
    aput-object v2, v0, v1
    const/16 v1, 85
    const-string v2, "amzp_fx/gold200.xml"
    aput-object v2, v0, v1
    const/16 v1, 86
    const-string v2, "amzp_fx/expired.xml"
    aput-object v2, v0, v1
    const/16 v1, 87
    const-string v2, "amzp_fx/noirfilm.xml"
    aput-object v2, v0, v1
    const/16 v1, 88
    const-string v2, "amzp_fx/dreamy.xml"
    aput-object v2, v0, v1
    const/16 v1, 89
    const-string v2, "amzp_fx/bloom.xml"
    aput-object v2, v0, v1
    const/16 v1, 90
    const-string v2, "amzp_fx/halation.xml"
    aput-object v2, v0, v1
    const/16 v1, 91
    const-string v2, "amzp_fx/velvet.xml"
    aput-object v2, v0, v1
    const/16 v1, 92
    const-string v2, "amzp_fx/glow.xml"
    aput-object v2, v0, v1
    const/16 v1, 93
    const-string v2, "amzp_fx/haze.xml"
    aput-object v2, v0, v1
    const/16 v1, 94
    const-string v2, "amzp_fx/softfocus.xml"
    aput-object v2, v0, v1
    const/16 v1, 95
    const-string v2, "amzp_fx/gauze.xml"
    aput-object v2, v0, v1
    const/16 v1, 96
    const-string v2, "amzp_fx/aura.xml"
    aput-object v2, v0, v1
    const/16 v1, 97
    const-string v2, "amzp_fx/luminous.xml"
    aput-object v2, v0, v1
    const/16 v1, 98
    const-string v2, "amzp_fx/silk.xml"
    aput-object v2, v0, v1
    const/16 v1, 99
    const-string v2, "amzp_fx/neonsoft.xml"
    aput-object v2, v0, v1
    const/16 v1, 100
    const-string v2, "amzp_fx/aura_gold.xml"
    aput-object v2, v0, v1
    const/16 v1, 101
    const-string v2, "amzp_fx/halo_soft.xml"
    aput-object v2, v0, v1
    const/16 v1, 102
    const-string v2, "amzp_fx/t_rgbsplit.xml"
    aput-object v2, v0, v1
    const/16 v1, 103
    const-string v2, "amzp_fx/t_neon.xml"
    aput-object v2, v0, v1
    const/16 v1, 104
    const-string v2, "amzp_fx/t_wave.xml"
    aput-object v2, v0, v1
    const/16 v1, 105
    const-string v2, "amzp_fx/t_glitch.xml"
    aput-object v2, v0, v1
    const/16 v1, 106
    const-string v2, "amzp_fx/t_grad.xml"
    aput-object v2, v0, v1
    const/16 v1, 107
    const-string v2, "amzp_fx/t_shimmer.xml"
    aput-object v2, v0, v1
    const/16 v1, 108
    const-string v2, "amzp_fx/t_outline.xml"
    aput-object v2, v0, v1
    const/16 v1, 109
    const-string v2, "amzp_fx/t_pixel.xml"
    aput-object v2, v0, v1
    const/16 v1, 110
    const-string v2, "amzp_fx/t_shadow.xml"
    aput-object v2, v0, v1
    const/16 v1, 111
    const-string v2, "amzp_fx/t_chroma.xml"
    aput-object v2, v0, v1
    const/16 v1, 112
    const-string v2, "amzp_fx/t_frost.xml"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->FPATHS:[Ljava/lang/String;

    const/16 v0, 113
    new-array v0, v0, [I
    const/16 v1, 0
    const v2, 0xfff2d9b0
    aput v2, v0, v1
    const/16 v1, 1
    const v2, 0xffcfe3f5
    aput v2, v0, v1
    const/16 v1, 2
    const v2, 0xffff6b6b
    aput v2, v0, v1
    const/16 v1, 3
    const v2, 0xff9e9e9e
    aput v2, v0, v1
    const/16 v1, 4
    const v2, 0xffd8c9a3
    aput v2, v0, v1
    const/16 v1, 5
    const v2, 0xffc9a87c
    aput v2, v0, v1
    const/16 v1, 6
    const v2, 0xffe8e0d5
    aput v2, v0, v1
    const/16 v1, 7
    const v2, 0xff8bc34a
    aput v2, v0, v1
    const/16 v1, 8
    const v2, 0xffb040d0
    aput v2, v0, v1
    const/16 v1, 9
    const v2, 0xffff8a80
    aput v2, v0, v1
    const/16 v1, 10
    const v2, 0xffe0bfa0
    aput v2, v0, v1
    const/16 v1, 11
    const v2, 0xff5c6b8a
    aput v2, v0, v1
    const/16 v1, 12
    const v2, 0xffffe082
    aput v2, v0, v1
    const/16 v1, 13
    const v2, 0xff37474f
    aput v2, v0, v1
    const/16 v1, 14
    const v2, 0xffffc1c8
    aput v2, v0, v1
    const/16 v1, 15
    const v2, 0xff4db6ac
    aput v2, v0, v1
    const/16 v1, 16
    const v2, 0xffff7043
    aput v2, v0, v1
    const/16 v1, 17
    const v2, 0xff80d8ff
    aput v2, v0, v1
    const/16 v1, 18
    const v2, 0xffce93d8
    aput v2, v0, v1
    const/16 v1, 19
    const v2, 0xffffd54f
    aput v2, v0, v1
    const/16 v1, 20
    const v2, 0xff26c6da
    aput v2, v0, v1
    const/16 v1, 21
    const v2, 0xffef5350
    aput v2, v0, v1
    const/16 v1, 22
    const v2, 0xff66bb6a
    aput v2, v0, v1
    const/16 v1, 23
    const v2, 0xffffb300
    aput v2, v0, v1
    const/16 v1, 24
    const v2, 0xff78909c
    aput v2, v0, v1
    const/16 v1, 25
    const v2, 0xfff5f5f5
    aput v2, v0, v1
    const/16 v1, 26
    const v2, 0xffff8a65
    aput v2, v0, v1
    const/16 v1, 27
    const v2, 0xff80cbc4
    aput v2, v0, v1
    const/16 v1, 28
    const v2, 0xff8e24aa
    aput v2, v0, v1
    const/16 v1, 29
    const v2, 0xffd7ccc8
    aput v2, v0, v1
    const/16 v1, 30
    const v2, 0xff5c6bc0
    aput v2, v0, v1
    const/16 v1, 31
    const v2, 0xffffd700
    aput v2, v0, v1
    const/16 v1, 32
    const v2, 0xff90a4ae
    aput v2, v0, v1
    const/16 v1, 33
    const v2, 0xffad1457
    aput v2, v0, v1
    const/16 v1, 34
    const v2, 0xff26a69a
    aput v2, v0, v1
    const/16 v1, 35
    const v2, 0xfffff176
    aput v2, v0, v1
    const/16 v1, 36
    const v2, 0xff283593
    aput v2, v0, v1
    const/16 v1, 37
    const v2, 0xfff8bbd0
    aput v2, v0, v1
    const/16 v1, 38
    const v2, 0xff558b2f
    aput v2, v0, v1
    const/16 v1, 39
    const v2, 0xffbf8700
    aput v2, v0, v1
    const/16 v1, 40
    const v2, 0xffb3e5fc
    aput v2, v0, v1
    const/16 v1, 41
    const v2, 0xff880e4f
    aput v2, v0, v1
    const/16 v1, 42
    const v2, 0xffc6ff00
    aput v2, v0, v1
    const/16 v1, 43
    const v2, 0xff616161
    aput v2, v0, v1
    const/16 v1, 44
    const v2, 0xffffcc80
    aput v2, v0, v1
    const/16 v1, 45
    const v2, 0xff1565c0
    aput v2, v0, v1
    const/16 v1, 46
    const v2, 0xff455a64
    aput v2, v0, v1
    const/16 v1, 47
    const v2, 0xffcfd8dc
    aput v2, v0, v1
    const/16 v1, 48
    const v2, 0xff212121
    aput v2, v0, v1
    const/16 v1, 49
    const v2, 0xffeeeeee
    aput v2, v0, v1
    const/16 v1, 50
    const v2, 0xff8d6e63
    aput v2, v0, v1
    const/16 v1, 51
    const v2, 0xff000000
    aput v2, v0, v1
    const/16 v1, 52
    const v2, 0xffe0f7fa
    aput v2, v0, v1
    const/16 v1, 53
    const v2, 0xff37474f
    aput v2, v0, v1
    const/16 v1, 54
    const v2, 0xfffafafa
    aput v2, v0, v1
    const/16 v1, 55
    const v2, 0xff1b1b1b
    aput v2, v0, v1
    const/16 v1, 56
    const v2, 0xffb0bec5
    aput v2, v0, v1
    const/16 v1, 57
    const v2, 0xff546e7a
    aput v2, v0, v1
    const/16 v1, 58
    const v2, 0xff00acc1
    aput v2, v0, v1
    const/16 v1, 59
    const v2, 0xff8e24aa
    aput v2, v0, v1
    const/16 v1, 60
    const v2, 0xffe53935
    aput v2, v0, v1
    const/16 v1, 61
    const v2, 0xff1e88e5
    aput v2, v0, v1
    const/16 v1, 62
    const v2, 0xff43a047
    aput v2, v0, v1
    const/16 v1, 63
    const v2, 0xffffb300
    aput v2, v0, v1
    const/16 v1, 64
    const v2, 0xffec407a
    aput v2, v0, v1
    const/16 v1, 65
    const v2, 0xffc6ff00
    aput v2, v0, v1
    const/16 v1, 66
    const v2, 0xffff7043
    aput v2, v0, v1
    const/16 v1, 67
    const v2, 0xff26a69a
    aput v2, v0, v1
    const/16 v1, 68
    const v2, 0xff1e88e5
    aput v2, v0, v1
    const/16 v1, 69
    const v2, 0xff43a047
    aput v2, v0, v1
    const/16 v1, 70
    const v2, 0xffe53935
    aput v2, v0, v1
    const/16 v1, 71
    const v2, 0xff00e676
    aput v2, v0, v1
    const/16 v1, 72
    const v2, 0xff2979ff
    aput v2, v0, v1
    const/16 v1, 73
    const v2, 0xffd50000
    aput v2, v0, v1
    const/16 v1, 74
    const v2, 0xffffd600
    aput v2, v0, v1
    const/16 v1, 75
    const v2, 0xff00b0ff
    aput v2, v0, v1
    const/16 v1, 76
    const v2, 0xffd8c9a3
    aput v2, v0, v1
    const/16 v1, 77
    const v2, 0xffcfe3f5
    aput v2, v0, v1
    const/16 v1, 78
    const v2, 0xff9e9e9e
    aput v2, v0, v1
    const/16 v1, 79
    const v2, 0xffe8e0d5
    aput v2, v0, v1
    const/16 v1, 80
    const v2, 0xffc9a87c
    aput v2, v0, v1
    const/16 v1, 81
    const v2, 0xffff6b6b
    aput v2, v0, v1
    const/16 v1, 82
    const v2, 0xffffc1c8
    aput v2, v0, v1
    const/16 v1, 83
    const v2, 0xff4db6ac
    aput v2, v0, v1
    const/16 v1, 84
    const v2, 0xff37474f
    aput v2, v0, v1
    const/16 v1, 85
    const v2, 0xffffe082
    aput v2, v0, v1
    const/16 v1, 86
    const v2, 0xffe0bfa0
    aput v2, v0, v1
    const/16 v1, 87
    const v2, 0xff5c6b8a
    aput v2, v0, v1
    const/16 v1, 88
    const v2, 0xfff8bbd0
    aput v2, v0, v1
    const/16 v1, 89
    const v2, 0xfffff9c4
    aput v2, v0, v1
    const/16 v1, 90
    const v2, 0xffffab91
    aput v2, v0, v1
    const/16 v1, 91
    const v2, 0xffce93d8
    aput v2, v0, v1
    const/16 v1, 92
    const v2, 0xfffff176
    aput v2, v0, v1
    const/16 v1, 93
    const v2, 0xffb0bec5
    aput v2, v0, v1
    const/16 v1, 94
    const v2, 0xfffce4ec
    aput v2, v0, v1
    const/16 v1, 95
    const v2, 0xfff5f5f5
    aput v2, v0, v1
    const/16 v1, 96
    const v2, 0xffb388ff
    aput v2, v0, v1
    const/16 v1, 97
    const v2, 0xff80d8ff
    aput v2, v0, v1
    const/16 v1, 98
    const v2, 0xfff5f5dc
    aput v2, v0, v1
    const/16 v1, 99
    const v2, 0xff18ffff
    aput v2, v0, v1
    const/16 v1, 100
    const v2, 0xffffd180
    aput v2, v0, v1
    const/16 v1, 101
    const v2, 0xffc5e1a5
    aput v2, v0, v1
    const/16 v1, 102
    const v2, 0xffff4d6d
    aput v2, v0, v1
    const/16 v1, 103
    const v2, 0xff00e5ff
    aput v2, v0, v1
    const/16 v1, 104
    const v2, 0xff7c4dff
    aput v2, v0, v1
    const/16 v1, 105
    const v2, 0xffff1744
    aput v2, v0, v1
    const/16 v1, 106
    const v2, 0xffff6ec7
    aput v2, v0, v1
    const/16 v1, 107
    const v2, 0xfffff176
    aput v2, v0, v1
    const/16 v1, 108
    const v2, 0xffeeff00
    aput v2, v0, v1
    const/16 v1, 109
    const v2, 0xff00bfa5
    aput v2, v0, v1
    const/16 v1, 110
    const v2, 0xff455a64
    aput v2, v0, v1
    const/16 v1, 111
    const v2, 0xff76ff03
    aput v2, v0, v1
    const/16 v1, 112
    const v2, 0xff80d8ff
    aput v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->FCOLORS:[I

    const/16 v0, 117
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "Glitch"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "VHS"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "Scanlines"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "Pixelate"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "RGB Split"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "Wave"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "Strobe"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "Old TV"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "Mirror"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "Negative"
    aput-object v2, v0, v1
    const/16 v1, 10
    const-string v2, "Swirl"
    aput-object v2, v0, v1
    const/16 v1, 11
    const-string v2, "Bulge"
    aput-object v2, v0, v1
    const/16 v1, 12
    const-string v2, "Pinch"
    aput-object v2, v0, v1
    const/16 v1, 13
    const-string v2, "Fisheye"
    aput-object v2, v0, v1
    const/16 v1, 14
    const-string v2, "Ripple"
    aput-object v2, v0, v1
    const/16 v1, 15
    const-string v2, "Deep Ripple"
    aput-object v2, v0, v1
    const/16 v1, 16
    const-string v2, "Squeeze"
    aput-object v2, v0, v1
    const/16 v1, 17
    const-string v2, "Wobble"
    aput-object v2, v0, v1
    const/16 v1, 18
    const-string v2, "Twist"
    aput-object v2, v0, v1
    const/16 v1, 19
    const-string v2, "Sphere"
    aput-object v2, v0, v1
    const/16 v1, 20
    const-string v2, "Jelly"
    aput-object v2, v0, v1
    const/16 v1, 21
    const-string v2, "Flag"
    aput-object v2, v0, v1
    const/16 v1, 22
    const-string v2, "Melt"
    aput-object v2, v0, v1
    const/16 v1, 23
    const-string v2, "Zoom Distort"
    aput-object v2, v0, v1
    const/16 v1, 24
    const-string v2, "Horizontal Drift"
    aput-object v2, v0, v1
    const/16 v1, 25
    const-string v2, "Vertical Roll"
    aput-object v2, v0, v1
    const/16 v1, 26
    const-string v2, "Mosaic"
    aput-object v2, v0, v1
    const/16 v1, 27
    const-string v2, "Blocky"
    aput-object v2, v0, v1
    const/16 v1, 28
    const-string v2, "Coarse"
    aput-object v2, v0, v1
    const/16 v1, 29
    const-string v2, "Dot Matrix"
    aput-object v2, v0, v1
    const/16 v1, 30
    const-string v2, "Halftone"
    aput-object v2, v0, v1
    const/16 v1, 31
    const-string v2, "Dither"
    aput-object v2, v0, v1
    const/16 v1, 32
    const-string v2, "CRT"
    aput-object v2, v0, v1
    const/16 v1, 33
    const-string v2, "Bricks"
    aput-object v2, v0, v1
    const/16 v1, 34
    const-string v2, "Low Res"
    aput-object v2, v0, v1
    const/16 v1, 35
    const-string v2, "Grid Cells"
    aput-object v2, v0, v1
    const/16 v1, 36
    const-string v2, "Chunky"
    aput-object v2, v0, v1
    const/16 v1, 37
    const-string v2, "Tear"
    aput-object v2, v0, v1
    const/16 v1, 38
    const-string v2, "Datamosh"
    aput-object v2, v0, v1
    const/16 v1, 39
    const-string v2, "Block Noise"
    aput-object v2, v0, v1
    const/16 v1, 40
    const-string v2, "Channel Slip"
    aput-object v2, v0, v1
    const/16 v1, 41
    const-string v2, "Horizontal Slip"
    aput-object v2, v0, v1
    const/16 v1, 42
    const-string v2, "RGB Wave"
    aput-object v2, v0, v1
    const/16 v1, 43
    const-string v2, "Scan Jump"
    aput-object v2, v0, v1
    const/16 v1, 44
    const-string v2, "VHS Distort"
    aput-object v2, v0, v1
    const/16 v1, 45
    const-string v2, "Slice"
    aput-object v2, v0, v1
    const/16 v1, 46
    const-string v2, "Dropout"
    aput-object v2, v0, v1
    const/16 v1, 47
    const-string v2, "Chroma Hold"
    aput-object v2, v0, v1
    const/16 v1, 48
    const-string v2, "White Roll"
    aput-object v2, v0, v1
    const/16 v1, 49
    const-string v2, "Glitch Bars"
    aput-object v2, v0, v1
    const/16 v1, 50
    const-string v2, "Blinds"
    aput-object v2, v0, v1
    const/16 v1, 51
    const-string v2, "Venetian"
    aput-object v2, v0, v1
    const/16 v1, 52
    const-string v2, "Grid"
    aput-object v2, v0, v1
    const/16 v1, 53
    const-string v2, "Interlace"
    aput-object v2, v0, v1
    const/16 v1, 54
    const-string v2, "TV Lines"
    aput-object v2, v0, v1
    const/16 v1, 55
    const-string v2, "Slats"
    aput-object v2, v0, v1
    const/16 v1, 56
    const-string v2, "Rain"
    aput-object v2, v0, v1
    const/16 v1, 57
    const-string v2, "Horizon Lines"
    aput-object v2, v0, v1
    const/16 v1, 58
    const-string v2, "Scan Roll"
    aput-object v2, v0, v1
    const/16 v1, 59
    const-string v2, "Shutter"
    aput-object v2, v0, v1
    const/16 v1, 60
    const-string v2, "Gaussian"
    aput-object v2, v0, v1
    const/16 v1, 61
    const-string v2, "Motion Blur"
    aput-object v2, v0, v1
    const/16 v1, 62
    const-string v2, "Zoom Blur"
    aput-object v2, v0, v1
    const/16 v1, 63
    const-string v2, "Radial Blur"
    aput-object v2, v0, v1
    const/16 v1, 64
    const-string v2, "Frosted"
    aput-object v2, v0, v1
    const/16 v1, 65
    const-string v2, "Glass"
    aput-object v2, v0, v1
    const/16 v1, 66
    const-string v2, "Dream Blur"
    aput-object v2, v0, v1
    const/16 v1, 67
    const-string v2, "Directional"
    aput-object v2, v0, v1
    const/16 v1, 68
    const-string v2, "Hue Rotate"
    aput-object v2, v0, v1
    const/16 v1, 69
    const-string v2, "X-Ray"
    aput-object v2, v0, v1
    const/16 v1, 70
    const-string v2, "Thermal"
    aput-object v2, v0, v1
    const/16 v1, 71
    const-string v2, "Night Vision"
    aput-object v2, v0, v1
    const/16 v1, 72
    const-string v2, "Solarize"
    aput-object v2, v0, v1
    const/16 v1, 73
    const-string v2, "Posterize FX"
    aput-object v2, v0, v1
    const/16 v1, 74
    const-string v2, "Chroma Pulse"
    aput-object v2, v0, v1
    const/16 v1, 75
    const-string v2, "Infrared"
    aput-object v2, v0, v1
    const/16 v1, 76
    const-string v2, "Cross Process"
    aput-object v2, v0, v1
    const/16 v1, 77
    const-string v2, "Bleach"
    aput-object v2, v0, v1
    const/16 v1, 78
    const-string v2, "Color Echo"
    aput-object v2, v0, v1
    const/16 v1, 79
    const-string v2, "Tone Map"
    aput-object v2, v0, v1
    const/16 v1, 80
    const-string v2, "Saturation Pop"
    aput-object v2, v0, v1
    const/16 v1, 81
    const-string v2, "Color Shift"
    aput-object v2, v0, v1
    const/16 v1, 82
    const-string v2, "Invert"
    aput-object v2, v0, v1
    const/16 v1, 83
    const-string v2, "Emboss"
    aput-object v2, v0, v1
    const/16 v1, 84
    const-string v2, "Edge Detect"
    aput-object v2, v0, v1
    const/16 v1, 85
    const-string v2, "Sketch"
    aput-object v2, v0, v1
    const/16 v1, 86
    const-string v2, "Ink Wash"
    aput-object v2, v0, v1
    const/16 v1, 87
    const-string v2, "Pixel Art"
    aput-object v2, v0, v1
    const/16 v1, 88
    const-string v2, "Charcoal Draw"
    aput-object v2, v0, v1
    const/16 v1, 89
    const-string v2, "Watercolor"
    aput-object v2, v0, v1
    const/16 v1, 90
    const-string v2, "Stained Glass"
    aput-object v2, v0, v1
    const/16 v1, 91
    const-string v2, "Poster Art"
    aput-object v2, v0, v1
    const/16 v1, 92
    const-string v2, "Newsprint"
    aput-object v2, v0, v1
    const/16 v1, 93
    const-string v2, "Strobe Fast"
    aput-object v2, v0, v1
    const/16 v1, 94
    const-string v2, "Flicker"
    aput-object v2, v0, v1
    const/16 v1, 95
    const-string v2, "Pulse"
    aput-object v2, v0, v1
    const/16 v1, 96
    const-string v2, "Shake"
    aput-object v2, v0, v1
    const/16 v1, 97
    const-string v2, "Blink"
    aput-object v2, v0, v1
    const/16 v1, 98
    const-string v2, "Frame Skip"
    aput-object v2, v0, v1
    const/16 v1, 99
    const-string v2, "Heartbeat"
    aput-object v2, v0, v1
    const/16 v1, 100
    const-string v2, "Breathing"
    aput-object v2, v0, v1
    const/16 v1, 101
    const-string v2, "Vibrating"
    aput-object v2, v0, v1
    const/16 v1, 102
    const-string v2, "Time Echo"
    aput-object v2, v0, v1
    const/16 v1, 103
    const-string v2, "Pendulum"
    aput-object v2, v0, v1
    const/16 v1, 104
    const-string v2, "Spin"
    aput-object v2, v0, v1
    const/16 v1, 105
    const-string v2, "Cam Shake"
    aput-object v2, v0, v1
    const/16 v1, 106
    const-string v2, "Breathe"
    aput-object v2, v0, v1
    const/16 v1, 107
    const-string v2, "Fade"
    aput-object v2, v0, v1
    const/16 v1, 108
    const-string v2, "Slow Spin"
    aput-object v2, v0, v1
    const/16 v1, 109
    const-string v2, "Swing"
    aput-object v2, v0, v1
    const/16 v1, 110
    const-string v2, "Jelly Wobble"
    aput-object v2, v0, v1
    const/16 v1, 111
    const-string v2, "Zoom Punch"
    aput-object v2, v0, v1
    const/16 v1, 112
    const-string v2, "Drift"
    aput-object v2, v0, v1
    const/16 v1, 113
    const-string v2, "Bounce"
    aput-object v2, v0, v1
    const/16 v1, 114
    const-string v2, "Flash"
    aput-object v2, v0, v1
    const/16 v1, 115
    const-string v2, "Jitter"
    aput-object v2, v0, v1
    const/16 v1, 116
    const-string v2, "Double Beat"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->VLABELS:[Ljava/lang/String;

    const/16 v0, 117
    new-array v0, v0, [Ljava/lang/String;
    const/16 v1, 0
    const-string v2, "amzp_fx/v_glitch.xml"
    aput-object v2, v0, v1
    const/16 v1, 1
    const-string v2, "amzp_fx/v_vhs.xml"
    aput-object v2, v0, v1
    const/16 v1, 2
    const-string v2, "amzp_fx/v_scanlines.xml"
    aput-object v2, v0, v1
    const/16 v1, 3
    const-string v2, "amzp_fx/v_pixelate.xml"
    aput-object v2, v0, v1
    const/16 v1, 4
    const-string v2, "amzp_fx/v_rgb_split.xml"
    aput-object v2, v0, v1
    const/16 v1, 5
    const-string v2, "amzp_fx/v_wave.xml"
    aput-object v2, v0, v1
    const/16 v1, 6
    const-string v2, "amzp_fx/v_strobe.xml"
    aput-object v2, v0, v1
    const/16 v1, 7
    const-string v2, "amzp_fx/v_old_tv.xml"
    aput-object v2, v0, v1
    const/16 v1, 8
    const-string v2, "amzp_fx/v_mirror.xml"
    aput-object v2, v0, v1
    const/16 v1, 9
    const-string v2, "amzp_fx/v_negative.xml"
    aput-object v2, v0, v1
    const/16 v1, 10
    const-string v2, "amzp_fx/swirl.xml"
    aput-object v2, v0, v1
    const/16 v1, 11
    const-string v2, "amzp_fx/bulge.xml"
    aput-object v2, v0, v1
    const/16 v1, 12
    const-string v2, "amzp_fx/pinch.xml"
    aput-object v2, v0, v1
    const/16 v1, 13
    const-string v2, "amzp_fx/fisheye.xml"
    aput-object v2, v0, v1
    const/16 v1, 14
    const-string v2, "amzp_fx/ripple.xml"
    aput-object v2, v0, v1
    const/16 v1, 15
    const-string v2, "amzp_fx/ripple2.xml"
    aput-object v2, v0, v1
    const/16 v1, 16
    const-string v2, "amzp_fx/squeeze.xml"
    aput-object v2, v0, v1
    const/16 v1, 17
    const-string v2, "amzp_fx/wobble.xml"
    aput-object v2, v0, v1
    const/16 v1, 18
    const-string v2, "amzp_fx/twist.xml"
    aput-object v2, v0, v1
    const/16 v1, 19
    const-string v2, "amzp_fx/spherize.xml"
    aput-object v2, v0, v1
    const/16 v1, 20
    const-string v2, "amzp_fx/jelly.xml"
    aput-object v2, v0, v1
    const/16 v1, 21
    const-string v2, "amzp_fx/flag.xml"
    aput-object v2, v0, v1
    const/16 v1, 22
    const-string v2, "amzp_fx/melt.xml"
    aput-object v2, v0, v1
    const/16 v1, 23
    const-string v2, "amzp_fx/zoomwarp.xml"
    aput-object v2, v0, v1
    const/16 v1, 24
    const-string v2, "amzp_fx/horizontaldrift.xml"
    aput-object v2, v0, v1
    const/16 v1, 25
    const-string v2, "amzp_fx/verticalroll.xml"
    aput-object v2, v0, v1
    const/16 v1, 26
    const-string v2, "amzp_fx/mosaic.xml"
    aput-object v2, v0, v1
    const/16 v1, 27
    const-string v2, "amzp_fx/blocky.xml"
    aput-object v2, v0, v1
    const/16 v1, 28
    const-string v2, "amzp_fx/coarse.xml"
    aput-object v2, v0, v1
    const/16 v1, 29
    const-string v2, "amzp_fx/dotmatrix.xml"
    aput-object v2, v0, v1
    const/16 v1, 30
    const-string v2, "amzp_fx/halftone.xml"
    aput-object v2, v0, v1
    const/16 v1, 31
    const-string v2, "amzp_fx/dither.xml"
    aput-object v2, v0, v1
    const/16 v1, 32
    const-string v2, "amzp_fx/crt.xml"
    aput-object v2, v0, v1
    const/16 v1, 33
    const-string v2, "amzp_fx/lego.xml"
    aput-object v2, v0, v1
    const/16 v1, 34
    const-string v2, "amzp_fx/lowres.xml"
    aput-object v2, v0, v1
    const/16 v1, 35
    const-string v2, "amzp_fx/gridcells.xml"
    aput-object v2, v0, v1
    const/16 v1, 36
    const-string v2, "amzp_fx/chunky.xml"
    aput-object v2, v0, v1
    const/16 v1, 37
    const-string v2, "amzp_fx/tear.xml"
    aput-object v2, v0, v1
    const/16 v1, 38
    const-string v2, "amzp_fx/datamosh.xml"
    aput-object v2, v0, v1
    const/16 v1, 39
    const-string v2, "amzp_fx/blocknoise.xml"
    aput-object v2, v0, v1
    const/16 v1, 40
    const-string v2, "amzp_fx/channelslip.xml"
    aput-object v2, v0, v1
    const/16 v1, 41
    const-string v2, "amzp_fx/horizontalslip.xml"
    aput-object v2, v0, v1
    const/16 v1, 42
    const-string v2, "amzp_fx/rgbwave.xml"
    aput-object v2, v0, v1
    const/16 v1, 43
    const-string v2, "amzp_fx/scanjump.xml"
    aput-object v2, v0, v1
    const/16 v1, 44
    const-string v2, "amzp_fx/vhsdistort.xml"
    aput-object v2, v0, v1
    const/16 v1, 45
    const-string v2, "amzp_fx/slice.xml"
    aput-object v2, v0, v1
    const/16 v1, 46
    const-string v2, "amzp_fx/dropout.xml"
    aput-object v2, v0, v1
    const/16 v1, 47
    const-string v2, "amzp_fx/chromahold.xml"
    aput-object v2, v0, v1
    const/16 v1, 48
    const-string v2, "amzp_fx/whiteroll.xml"
    aput-object v2, v0, v1
    const/16 v1, 49
    const-string v2, "amzp_fx/glitchbars.xml"
    aput-object v2, v0, v1
    const/16 v1, 50
    const-string v2, "amzp_fx/blinds.xml"
    aput-object v2, v0, v1
    const/16 v1, 51
    const-string v2, "amzp_fx/venetian.xml"
    aput-object v2, v0, v1
    const/16 v1, 52
    const-string v2, "amzp_fx/grid.xml"
    aput-object v2, v0, v1
    const/16 v1, 53
    const-string v2, "amzp_fx/interlace.xml"
    aput-object v2, v0, v1
    const/16 v1, 54
    const-string v2, "amzp_fx/tvlines.xml"
    aput-object v2, v0, v1
    const/16 v1, 55
    const-string v2, "amzp_fx/slats.xml"
    aput-object v2, v0, v1
    const/16 v1, 56
    const-string v2, "amzp_fx/rain.xml"
    aput-object v2, v0, v1
    const/16 v1, 57
    const-string v2, "amzp_fx/hlines.xml"
    aput-object v2, v0, v1
    const/16 v1, 58
    const-string v2, "amzp_fx/scanroll.xml"
    aput-object v2, v0, v1
    const/16 v1, 59
    const-string v2, "amzp_fx/shutter.xml"
    aput-object v2, v0, v1
    const/16 v1, 60
    const-string v2, "amzp_fx/gaussian.xml"
    aput-object v2, v0, v1
    const/16 v1, 61
    const-string v2, "amzp_fx/motion.xml"
    aput-object v2, v0, v1
    const/16 v1, 62
    const-string v2, "amzp_fx/zoomblur.xml"
    aput-object v2, v0, v1
    const/16 v1, 63
    const-string v2, "amzp_fx/radial.xml"
    aput-object v2, v0, v1
    const/16 v1, 64
    const-string v2, "amzp_fx/frosted.xml"
    aput-object v2, v0, v1
    const/16 v1, 65
    const-string v2, "amzp_fx/glass.xml"
    aput-object v2, v0, v1
    const/16 v1, 66
    const-string v2, "amzp_fx/dreamblur.xml"
    aput-object v2, v0, v1
    const/16 v1, 67
    const-string v2, "amzp_fx/directional.xml"
    aput-object v2, v0, v1
    const/16 v1, 68
    const-string v2, "amzp_fx/hue_rotate.xml"
    aput-object v2, v0, v1
    const/16 v1, 69
    const-string v2, "amzp_fx/xray.xml"
    aput-object v2, v0, v1
    const/16 v1, 70
    const-string v2, "amzp_fx/thermal.xml"
    aput-object v2, v0, v1
    const/16 v1, 71
    const-string v2, "amzp_fx/nightvision.xml"
    aput-object v2, v0, v1
    const/16 v1, 72
    const-string v2, "amzp_fx/solarize.xml"
    aput-object v2, v0, v1
    const/16 v1, 73
    const-string v2, "amzp_fx/posterize_fx.xml"
    aput-object v2, v0, v1
    const/16 v1, 74
    const-string v2, "amzp_fx/chromapulse.xml"
    aput-object v2, v0, v1
    const/16 v1, 75
    const-string v2, "amzp_fx/infrared.xml"
    aput-object v2, v0, v1
    const/16 v1, 76
    const-string v2, "amzp_fx/crossproc.xml"
    aput-object v2, v0, v1
    const/16 v1, 77
    const-string v2, "amzp_fx/bleach.xml"
    aput-object v2, v0, v1
    const/16 v1, 78
    const-string v2, "amzp_fx/colorecho.xml"
    aput-object v2, v0, v1
    const/16 v1, 79
    const-string v2, "amzp_fx/duotone_fx.xml"
    aput-object v2, v0, v1
    const/16 v1, 80
    const-string v2, "amzp_fx/saturation_fx.xml"
    aput-object v2, v0, v1
    const/16 v1, 81
    const-string v2, "amzp_fx/colorshift.xml"
    aput-object v2, v0, v1
    const/16 v1, 82
    const-string v2, "amzp_fx/negative_fx.xml"
    aput-object v2, v0, v1
    const/16 v1, 83
    const-string v2, "amzp_fx/emboss.xml"
    aput-object v2, v0, v1
    const/16 v1, 84
    const-string v2, "amzp_fx/edge.xml"
    aput-object v2, v0, v1
    const/16 v1, 85
    const-string v2, "amzp_fx/sketch.xml"
    aput-object v2, v0, v1
    const/16 v1, 86
    const-string v2, "amzp_fx/inkwash.xml"
    aput-object v2, v0, v1
    const/16 v1, 87
    const-string v2, "amzp_fx/pixelart.xml"
    aput-object v2, v0, v1
    const/16 v1, 88
    const-string v2, "amzp_fx/charcoal_art.xml"
    aput-object v2, v0, v1
    const/16 v1, 89
    const-string v2, "amzp_fx/watercolor.xml"
    aput-object v2, v0, v1
    const/16 v1, 90
    const-string v2, "amzp_fx/mosaicart.xml"
    aput-object v2, v0, v1
    const/16 v1, 91
    const-string v2, "amzp_fx/posterize_art.xml"
    aput-object v2, v0, v1
    const/16 v1, 92
    const-string v2, "amzp_fx/halftone_art.xml"
    aput-object v2, v0, v1
    const/16 v1, 93
    const-string v2, "amzp_fx/strobe2.xml"
    aput-object v2, v0, v1
    const/16 v1, 94
    const-string v2, "amzp_fx/flicker.xml"
    aput-object v2, v0, v1
    const/16 v1, 95
    const-string v2, "amzp_fx/pulse.xml"
    aput-object v2, v0, v1
    const/16 v1, 96
    const-string v2, "amzp_fx/shake.xml"
    aput-object v2, v0, v1
    const/16 v1, 97
    const-string v2, "amzp_fx/blink.xml"
    aput-object v2, v0, v1
    const/16 v1, 98
    const-string v2, "amzp_fx/frameskip.xml"
    aput-object v2, v0, v1
    const/16 v1, 99
    const-string v2, "amzp_fx/heartbeat.xml"
    aput-object v2, v0, v1
    const/16 v1, 100
    const-string v2, "amzp_fx/breathing.xml"
    aput-object v2, v0, v1
    const/16 v1, 101
    const-string v2, "amzp_fx/vibrating.xml"
    aput-object v2, v0, v1
    const/16 v1, 102
    const-string v2, "amzp_fx/timeecho.xml"
    aput-object v2, v0, v1
    const/16 v1, 103
    const-string v2, "amzp_fx/pendulum.xml"
    aput-object v2, v0, v1
    const/16 v1, 104
    const-string v2, "amzp_fx/spin.xml"
    aput-object v2, v0, v1
    const/16 v1, 105
    const-string v2, "amzp_fx/a_shake.xml"
    aput-object v2, v0, v1
    const/16 v1, 106
    const-string v2, "amzp_fx/a_pulse.xml"
    aput-object v2, v0, v1
    const/16 v1, 107
    const-string v2, "amzp_fx/a_fade.xml"
    aput-object v2, v0, v1
    const/16 v1, 108
    const-string v2, "amzp_fx/a_spin.xml"
    aput-object v2, v0, v1
    const/16 v1, 109
    const-string v2, "amzp_fx/a_swing.xml"
    aput-object v2, v0, v1
    const/16 v1, 110
    const-string v2, "amzp_fx/a_wobble.xml"
    aput-object v2, v0, v1
    const/16 v1, 111
    const-string v2, "amzp_fx/a_zoom.xml"
    aput-object v2, v0, v1
    const/16 v1, 112
    const-string v2, "amzp_fx/a_drift.xml"
    aput-object v2, v0, v1
    const/16 v1, 113
    const-string v2, "amzp_fx/a_bounce.xml"
    aput-object v2, v0, v1
    const/16 v1, 114
    const-string v2, "amzp_fx/a_flash.xml"
    aput-object v2, v0, v1
    const/16 v1, 115
    const-string v2, "amzp_fx/a_jitter.xml"
    aput-object v2, v0, v1
    const/16 v1, 116
    const-string v2, "amzp_fx/a_heart.xml"
    aput-object v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->VPATHS:[Ljava/lang/String;

    const/16 v0, 117
    new-array v0, v0, [I
    const/16 v1, 0
    const v2, 0xffe53935
    aput v2, v0, v1
    const/16 v1, 1
    const v2, 0xff8e24aa
    aput v2, v0, v1
    const/16 v1, 2
    const v2, 0xff43a047
    aput v2, v0, v1
    const/16 v1, 3
    const v2, 0xffffb300
    aput v2, v0, v1
    const/16 v1, 4
    const v2, 0xff1e88e5
    aput v2, v0, v1
    const/16 v1, 5
    const v2, 0xff00acc1
    aput v2, v0, v1
    const/16 v1, 6
    const v2, 0xffffee58
    aput v2, v0, v1
    const/16 v1, 7
    const v2, 0xff6d4c41
    aput v2, v0, v1
    const/16 v1, 8
    const v2, 0xffd81b60
    aput v2, v0, v1
    const/16 v1, 9
    const v2, 0xff757575
    aput v2, v0, v1
    const/16 v1, 10
    const v2, 0xff8e24aa
    aput v2, v0, v1
    const/16 v1, 11
    const v2, 0xff1e88e5
    aput v2, v0, v1
    const/16 v1, 12
    const v2, 0xff00acc1
    aput v2, v0, v1
    const/16 v1, 13
    const v2, 0xff43a047
    aput v2, v0, v1
    const/16 v1, 14
    const v2, 0xff00bcd4
    aput v2, v0, v1
    const/16 v1, 15
    const v2, 0xff26c6da
    aput v2, v0, v1
    const/16 v1, 16
    const v2, 0xffec407a
    aput v2, v0, v1
    const/16 v1, 17
    const v2, 0xffff7043
    aput v2, v0, v1
    const/16 v1, 18
    const v2, 0xff7c4dff
    aput v2, v0, v1
    const/16 v1, 19
    const v2, 0xff2979ff
    aput v2, v0, v1
    const/16 v1, 20
    const v2, 0xffff4081
    aput v2, v0, v1
    const/16 v1, 21
    const v2, 0xff00e676
    aput v2, v0, v1
    const/16 v1, 22
    const v2, 0xffffd600
    aput v2, v0, v1
    const/16 v1, 23
    const v2, 0xffff6e40
    aput v2, v0, v1
    const/16 v1, 24
    const v2, 0xff18ffff
    aput v2, v0, v1
    const/16 v1, 25
    const v2, 0xff64ffda
    aput v2, v0, v1
    const/16 v1, 26
    const v2, 0xffffb300
    aput v2, v0, v1
    const/16 v1, 27
    const v2, 0xffff5722
    aput v2, v0, v1
    const/16 v1, 28
    const v2, 0xff8d6e63
    aput v2, v0, v1
    const/16 v1, 29
    const v2, 0xff00bcd4
    aput v2, v0, v1
    const/16 v1, 30
    const v2, 0xffff4081
    aput v2, v0, v1
    const/16 v1, 31
    const v2, 0xff7c4dff
    aput v2, v0, v1
    const/16 v1, 32
    const v2, 0xff00e5ff
    aput v2, v0, v1
    const/16 v1, 33
    const v2, 0xffd50000
    aput v2, v0, v1
    const/16 v1, 34
    const v2, 0xff607d8b
    aput v2, v0, v1
    const/16 v1, 35
    const v2, 0xff76ff03
    aput v2, v0, v1
    const/16 v1, 36
    const v2, 0xffff6f00
    aput v2, v0, v1
    const/16 v1, 37
    const v2, 0xffff1744
    aput v2, v0, v1
    const/16 v1, 38
    const v2, 0xff00b8d4
    aput v2, v0, v1
    const/16 v1, 39
    const v2, 0xffd500f9
    aput v2, v0, v1
    const/16 v1, 40
    const v2, 0xff00e676
    aput v2, v0, v1
    const/16 v1, 41
    const v2, 0xffffea00
    aput v2, v0, v1
    const/16 v1, 42
    const v2, 0xff2962ff
    aput v2, v0, v1
    const/16 v1, 43
    const v2, 0xff1de9b6
    aput v2, v0, v1
    const/16 v1, 44
    const v2, 0xffff6d00
    aput v2, v0, v1
    const/16 v1, 45
    const v2, 0xffea80fc
    aput v2, v0, v1
    const/16 v1, 46
    const v2, 0xffd50000
    aput v2, v0, v1
    const/16 v1, 47
    const v2, 0xff00b0ff
    aput v2, v0, v1
    const/16 v1, 48
    const v2, 0xfffafafa
    aput v2, v0, v1
    const/16 v1, 49
    const v2, 0xff6200ea
    aput v2, v0, v1
    const/16 v1, 50
    const v2, 0xff212121
    aput v2, v0, v1
    const/16 v1, 51
    const v2, 0xff795548
    aput v2, v0, v1
    const/16 v1, 52
    const v2, 0xff00bcd4
    aput v2, v0, v1
    const/16 v1, 53
    const v2, 0xff37474f
    aput v2, v0, v1
    const/16 v1, 54
    const v2, 0xff455a64
    aput v2, v0, v1
    const/16 v1, 55
    const v2, 0xff546e7a
    aput v2, v0, v1
    const/16 v1, 56
    const v2, 0xff40c4ff
    aput v2, v0, v1
    const/16 v1, 57
    const v2, 0xff00e676
    aput v2, v0, v1
    const/16 v1, 58
    const v2, 0xff18ffff
    aput v2, v0, v1
    const/16 v1, 59
    const v2, 0xffeceff1
    aput v2, v0, v1
    const/16 v1, 60
    const v2, 0xff90caf9
    aput v2, v0, v1
    const/16 v1, 61
    const v2, 0xffb0bec5
    aput v2, v0, v1
    const/16 v1, 62
    const v2, 0xff80deea
    aput v2, v0, v1
    const/16 v1, 63
    const v2, 0xff80cbc4
    aput v2, v0, v1
    const/16 v1, 64
    const v2, 0xffe1f5fe
    aput v2, v0, v1
    const/16 v1, 65
    const v2, 0xffb2ebf2
    aput v2, v0, v1
    const/16 v1, 66
    const v2, 0xfff3e5f5
    aput v2, v0, v1
    const/16 v1, 67
    const v2, 0xffc5cae9
    aput v2, v0, v1
    const/16 v1, 68
    const v2, 0xffff1744
    aput v2, v0, v1
    const/16 v1, 69
    const v2, 0xffe0e0e0
    aput v2, v0, v1
    const/16 v1, 70
    const v2, 0xffff6d00
    aput v2, v0, v1
    const/16 v1, 71
    const v2, 0xff00ff66
    aput v2, v0, v1
    const/16 v1, 72
    const v2, 0xffffab00
    aput v2, v0, v1
    const/16 v1, 73
    const v2, 0xff6200ea
    aput v2, v0, v1
    const/16 v1, 74
    const v2, 0xff00e5ff
    aput v2, v0, v1
    const/16 v1, 75
    const v2, 0xffff80ab
    aput v2, v0, v1
    const/16 v1, 76
    const v2, 0xff76ff03
    aput v2, v0, v1
    const/16 v1, 77
    const v2, 0xffeceff1
    aput v2, v0, v1
    const/16 v1, 78
    const v2, 0xffea80fc
    aput v2, v0, v1
    const/16 v1, 79
    const v2, 0xff1e88e5
    aput v2, v0, v1
    const/16 v1, 80
    const v2, 0xff00e676
    aput v2, v0, v1
    const/16 v1, 81
    const v2, 0xffffd600
    aput v2, v0, v1
    const/16 v1, 82
    const v2, 0xff212121
    aput v2, v0, v1
    const/16 v1, 83
    const v2, 0xff90a4ae
    aput v2, v0, v1
    const/16 v1, 84
    const v2, 0xff263238
    aput v2, v0, v1
    const/16 v1, 85
    const v2, 0xfffafafa
    aput v2, v0, v1
    const/16 v1, 86
    const v2, 0xff212121
    aput v2, v0, v1
    const/16 v1, 87
    const v2, 0xffff6f00
    aput v2, v0, v1
    const/16 v1, 88
    const v2, 0xff37474f
    aput v2, v0, v1
    const/16 v1, 89
    const v2, 0xff81d4fa
    aput v2, v0, v1
    const/16 v1, 90
    const v2, 0xff7b1fa2
    aput v2, v0, v1
    const/16 v1, 91
    const v2, 0xffffeb3b
    aput v2, v0, v1
    const/16 v1, 92
    const v2, 0xff424242
    aput v2, v0, v1
    const/16 v1, 93
    const v2, 0xffffff00
    aput v2, v0, v1
    const/16 v1, 94
    const v2, 0xfffff176
    aput v2, v0, v1
    const/16 v1, 95
    const v2, 0xff40c4ff
    aput v2, v0, v1
    const/16 v1, 96
    const v2, 0xffff5252
    aput v2, v0, v1
    const/16 v1, 97
    const v2, 0xffff4081
    aput v2, v0, v1
    const/16 v1, 98
    const v2, 0xff18ffff
    aput v2, v0, v1
    const/16 v1, 99
    const v2, 0xffff1744
    aput v2, v0, v1
    const/16 v1, 100
    const v2, 0xff80cbc4
    aput v2, v0, v1
    const/16 v1, 101
    const v2, 0xffd500f9
    aput v2, v0, v1
    const/16 v1, 102
    const v2, 0xff7c4dff
    aput v2, v0, v1
    const/16 v1, 103
    const v2, 0xffffab40
    aput v2, v0, v1
    const/16 v1, 104
    const v2, 0xff00bfa5
    aput v2, v0, v1
    const/16 v1, 105
    const v2, 0xffff5252
    aput v2, v0, v1
    const/16 v1, 106
    const v2, 0xffe040fb
    aput v2, v0, v1
    const/16 v1, 107
    const v2, 0xff90a4ae
    aput v2, v0, v1
    const/16 v1, 108
    const v2, 0xff40c4ff
    aput v2, v0, v1
    const/16 v1, 109
    const v2, 0xffffab40
    aput v2, v0, v1
    const/16 v1, 110
    const v2, 0xff64ffda
    aput v2, v0, v1
    const/16 v1, 111
    const v2, 0xff536dfe
    aput v2, v0, v1
    const/16 v1, 112
    const v2, 0xff8c9eff
    aput v2, v0, v1
    const/16 v1, 113
    const v2, 0xffff8a65
    aput v2, v0, v1
    const/16 v1, 114
    const v2, 0xffffee58
    aput v2, v0, v1
    const/16 v1, 115
    const v2, 0xff1c1c1c
    aput v2, v0, v1
    const/16 v1, 116
    const v2, 0xffff4081
    aput v2, v0, v1
    sput-object v0, Lcom/nextmotion/FxPack;->VCOLORS:[I

    return-void
.end method

.method private static dp(Landroid/content/Context;I)I
    .locals 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;
    move-result-object v0
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    int-to-float v1, p1
    mul-float v0, v0, v1
    const v1, 0x3f000000
    add-float v0, v0, v1
    float-to-int v0, v0
    return v0
.end method

.method static readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v0
    new-instance v1, Ljava/io/ByteArrayOutputStream;
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    const/16 v2, 0x2000
    new-array v2, v2, [B
:loop
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I
    move-result v3
    if-lez v3, :done
    const/4 v4, 0x0
    invoke-virtual {v1, v2, v4, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    goto :loop
:done
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B
    move-result-object v0
    const-string v1, "UTF-8"
    new-instance v2, Ljava/lang/String;
    invoke-direct {v2, v0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    return-object v2
.end method

.method public static selectedElement(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;
    .locals 8
    if-eqz p0, :notholder
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v0
    if-eqz v0, :notholder
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;
    move-result-object v1
    if-eqz v1, :notholder
    new-instance v2, Ljava/util/HashSet;
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V
    invoke-interface {p0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;
    move-result-object v0
    if-eqz v0, :sel_done
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getSelectedElements()Ljava/util/Set;
    move-result-object v3
    if-eqz v3, :no_ds
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z
:no_ds
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneSelection;->getDirectSelection()Ljava/lang/Long;
    move-result-object v0
    if-eqz v0, :sel_done
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
:sel_done
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z
    move-result v0
    if-nez v0, :notholder
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;
    move-result-object v1
:loop
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z
    move-result v0
    if-eqz v0, :notholder
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;
    move-result-object v0
    check-cast v0, Lcom/alightcreative/app/motion/scene/SceneElement;
    if-eqz v0, :loop
    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/SceneElement;->getId()J
    move-result-wide v3
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;
    move-result-object v5
    invoke-virtual {v2, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z
    move-result v5
    if-eqz v5, :loop
    return-object v0
:notholder
    const/4 v0, 0x0
    return-object v0
.end method

.method public static apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    const-string v6, "holder"
    sput-object v6, Lcom/nextmotion/FxPack;->stage:Ljava/lang/String;
    :try_start
    # ---- A: Activity directly implements XSt (no view indirection) ----
    invoke-static {p0}, LR8f/Enc;->nvG(Landroid/app/Activity;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    move-result-object v0
    if-nez v0, :have_holder
    # ---- B: resolve through the window's decor view ----
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;
    move-result-object v5
    if-eqz v5, :no_holder
    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;
    move-result-object v5
    if-eqz v5, :no_holder
    invoke-static {v5}, LR8f/Enc;->Z5u(Landroid/view/View;)Lcom/alightcreative/app/motion/scene/SceneHolder;
    move-result-object v0
    if-nez v0, :have_holder
    :have_holder
    if-eqz v0, :no_holder
    const-string v6, "sel"
    sput-object v6, Lcom/nextmotion/FxPack;->stage:Ljava/lang/String;
    invoke-static {v0}, Lcom/nextmotion/FxPack;->selectedElement(Lcom/alightcreative/app/motion/scene/SceneHolder;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v1
    if-eqz v1, :no_sel
    const-string v6, "read"
    sput-object v6, Lcom/nextmotion/FxPack;->stage:Ljava/lang/String;
    invoke-static {p0, p1}, Lcom/nextmotion/FxPack;->readAsset(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    move-result-object v2
    const-string v3, "file:///android_asset"
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;
    move-result-object v3
    const-string v6, "iap"
    sput-object v6, Lcom/nextmotion/FxPack;->stage:Ljava/lang/String;
    invoke-static {p0}, Lcom/goldmotion/custom/GmCustomRegistry;->iap(Landroid/content/Context;)LVbv/c;
    move-result-object v4
    const-string v6, "parse"
    sput-object v6, Lcom/nextmotion/FxPack;->stage:Ljava/lang/String;
    invoke-static {v2, v3, v4}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectParserKt;->visualEffectFromXml(Ljava/lang/String;Landroid/net/Uri;LVbv/c;)Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;
    move-result-object v2
    if-eqz v2, :parse_fail
    # --- register so VisualEffectKt.visualEffectById(id) resolves during render;
    # --- the renderer skips any effect whose id is not in loadedVisualEffects.
    invoke-static {v2}, Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffectKt;->amzpRegister(Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)V
    const-string v6, "apply"
    sput-object v6, Lcom/nextmotion/FxPack;->stage:Ljava/lang/String;
    move-object v5, v1
    const/4 v3, -0x1
    invoke-static {v1, v2}, Lcom/nextmotion/ootd;->kr(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/visualeffect/VisualEffect;)Lcom/alightcreative/app/motion/scene/SceneElement;
    move-result-object v1
    # --- kr -> ihvbr.kog -> SceneElement.copy$default returns a NEW element
    # --- carrying the effects. SceneHolder.update(copy) is the app's own
    # --- pattern: it matches by id, FKt/g.x replaces the list entry,
    # --- Scene.copy$default + setScene publish it (EditActivity does this).
    if-eqz v0, :upd_done
    invoke-interface {v0}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getScene()Lcom/alightcreative/app/motion/scene/Scene;
    move-result-object v2
    if-eqz v2, :upd_done
    invoke-virtual {v2}, Lcom/alightcreative/app/motion/scene/Scene;->getElements()Ljava/util/List;
    move-result-object v2
    if-eqz v2, :upd_done
    invoke-interface {v2, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I
    move-result v3
    invoke-interface {v0, v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->update(Lcom/alightcreative/app/motion/scene/SceneElement;)V
    :upd_done
    new-instance v2, Ljava/lang/StringBuilder;
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    const-string v4, "Added: "
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v4, " [idx="
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v4, " fx="
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffects()Ljava/util/Map;
    move-result-object v4
    invoke-interface {v4}, Ljava/util/Map;->size()I
    move-result v4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v4, " ord="
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/SceneElement;->getVisualEffectOrder()Ljava/util/List;
    move-result-object v4
    invoke-interface {v4}, Ljava/util/List;->size()I
    move-result v4
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    const-string v4, "]"
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-static {p0, v2}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :try_end
    goto :finish
    :parse_fail
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "Couldn't parse: "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    goto :finish
    :no_sel
    const-string v1, "Select a layer first"
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    goto :finish
    :no_holder
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "Open a project first ["
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    move-result-object v2
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v2, "]"
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    goto :finish
    :catch
    move-exception v0
    new-instance v1, Ljava/lang/StringBuilder;
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V
    const-string v2, "Couldn't apply["
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    sget-object v6, Lcom/nextmotion/FxPack;->stage:Ljava/lang/String;
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    const-string v2, "]: "
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;
    move-result-object v1
    invoke-static {v1}, Lcom/strxid/zza/CrashReport;->mark(Ljava/lang/String;)V
    invoke-static {p0, v1}, Lcom/nextmotion/ihvbr;->toast(Landroid/content/Context;Ljava/lang/String;)V
    :finish
    return-void
    .catch Ljava/lang/Throwable; {:try_start .. :try_end} :catch
.end method

# "amzp_fx/<slug>.xml" -> "effects/thumb/amzp_<slug>.webp"
.method static thumbPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    const-string v0, "amzp_fx/"
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v1
    if-eqz v1, :base_done
    const/16 v1, 0x8
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object p0
    :base_done
    const-string v0, ".xml"
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I
    move-result v1
    if-gez v1, :xml_done
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v2
    if-eqz v2, :xml_done
    const/4 v2, 0x0
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;
    move-result-object p0
    :xml_done
    const-string v0, "effects/thumb/amzp_"
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object p0
    const-string v0, ".webp"
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;
    move-result-object p0
    return-object p0
.end method

# Animated WebP via ImageDecoder (API 28+); static first frame below that.
.method static loadThumb(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 4

    # ---------- A: ImageDecoder on API 28+ (animated preview) ----------
    :try_start_A
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I
    const/16 v1, 0x1c
    if-lt v0, v1, :doB
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v0
    invoke-static {v0, p1}, Landroid/graphics/ImageDecoder;->createSource(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/ImageDecoder$Source;
    move-result-object v0
    invoke-static {v0}, Landroid/graphics/ImageDecoder;->decodeDrawable(Landroid/graphics/ImageDecoder$Source;)Landroid/graphics/drawable/Drawable;
    move-result-object v0
    if-eqz v0, :doB
    instance-of v1, v0, Landroid/graphics/drawable/AnimatedImageDrawable;
    if-eqz v1, :retA
    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;
    invoke-virtual {v0}, Landroid/graphics/drawable/AnimatedImageDrawable;->start()V
    :retA
    return-object v0
    :try_end_A
    .catch Ljava/lang/Exception; {:try_start_A .. :try_end_A} :doB

    # ---------- B: BitmapFactory - always yields a visible first frame ----------
    :doB
    :try_start_B
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;
    move-result-object v0
    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;
    move-result-object v0
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    move-result-object v1
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    if-eqz v1, :fail
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v2
    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    goto :retB
    :try_end_B
    .catch Ljava/lang/Exception; {:try_start_B .. :try_end_B} :fail

    :fail
    const/4 v0, 0x0
    :retB
    return-object v0
.end method

.method private static card(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    .locals 6

    # ---- outer tile (vertical: thumbnail on top, label below) ----
    new-instance v0, Landroid/widget/LinearLayout;
    invoke-direct {v0, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v1, 0x1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/4 v1, 0x0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClipToPadding(Z)V

    # dark rounded card background
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const/4 v2, 0x0
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V
    const/high16 v2, 0x41200000
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    const v2, 0xe614181f
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    # ---- thumbnail: animated preview image ----
    new-instance v1, Landroid/widget/ImageView;
    invoke-direct {v1, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V
    sget-object v2, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V
    invoke-static {p0, p3}, Lcom/nextmotion/FxPack;->loadThumb(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    move-result-object v2
    if-eqz v2, :no_thumb
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    goto :thumb_done
    :no_thumb
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;
    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V
    const/4 v3, 0x0
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V
    const/high16 v3, 0x40a00000
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V
    invoke-virtual {v2, p2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V
    :thumb_done
    const/16 v2, 0x2c
    invoke-static {p0, v2}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v2
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v4, -0x1
    invoke-direct {v3, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v4, 0x4
    invoke-static {p0, v4}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v4
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I
    iput v4, v3, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I
    invoke-virtual {v0, v1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # ---- label under the thumbnail ----
    new-instance v1, Landroid/widget/TextView;
    invoke-direct {v1, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/4 v2, 0x2
    const/high16 v3, 0x41300000
    invoke-virtual {v1, v2, v3}, Landroid/widget/TextView;->setTextSize(IF)V
    const v2, 0xffffffff
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V
    const/4 v2, 0x1
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V
    const/4 v2, 0x4
    invoke-static {p0, v2}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v2
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setPadding(IIII)V
    const/4 v2, 0x2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setMaxLines(I)V
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    invoke-virtual {v0, p4}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    return-object v0
.end method

.method private static show(Landroid/app/Activity;I)V
    .locals 14
    and-int/lit8 v10, p1, 0x1
    if-nez v10, :t_vfx
    const-string v10, "Filters"
    goto :t_done
:t_vfx
    const-string v10, "Video Effects"
:t_done
    and-int/lit8 v0, p1, 0x1
    if-eqz v0, :arr_f
    sget-object v0, Lcom/nextmotion/FxPack;->VLABELS:[Ljava/lang/String;
    sget-object v1, Lcom/nextmotion/FxPack;->VCOLORS:[I
    sget-object v2, Lcom/nextmotion/FxPack;->VPATHS:[Ljava/lang/String;
    goto :arr_done
:arr_f
    sget-object v0, Lcom/nextmotion/FxPack;->FLABELS:[Ljava/lang/String;
    sget-object v1, Lcom/nextmotion/FxPack;->FCOLORS:[I
    sget-object v2, Lcom/nextmotion/FxPack;->FPATHS:[Ljava/lang/String;
:arr_done
    array-length v3, v0
    new-instance v4, Landroid/app/Dialog;
    invoke-direct {v4, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V
    const/4 v5, 0x1
    invoke-virtual {v4, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z
    new-instance v5, Landroid/widget/LinearLayout;
    invoke-direct {v5, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v6, 0x1
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/16 v6, 0x10
    invoke-static {p0, v6}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v6
    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/widget/LinearLayout;->setPadding(IIII)V
    const v6, 0xff1e1e1e
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V
    new-instance v6, Landroid/widget/TextView;
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const/4 v7, 0x2
    const/high16 v8, 0x41a00000
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V
    const v7, 0xffffffff
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    invoke-virtual {v5, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V
    new-instance v6, Landroid/widget/TextView;
    invoke-direct {v6, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    const/4 v7, 0x2
    const/high16 v8, 0x41300000
    invoke-virtual {v6, v7, v8}, Landroid/widget/TextView;->setTextSize(IF)V
    const v7, 0xFFB3B3B3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTextColor(I)V
    and-int/lit8 v7, p1, 0x2
    if-eqz v7, :scope_selected
    const-string v7, "All layers - adds a full-composition adjustment layer"
    goto :scope_ready
:scope_selected
    const-string v7, "Tap to apply to the selected layer"
:scope_ready
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v8, -2
    invoke-direct {v7, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v8, 0x4
    invoke-static {p0, v8}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v8
    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    # ---- search bar (v100): failure here must never kill the dialog ----
    :amzp_srch_s
    .catchall {:amzp_srch_s .. :amzp_srch_e} :amzp_srch_c

    new-instance v6, Landroid/widget/EditText;

    invoke-direct {v6, p0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    sget-object v7, Lcom/nextmotion/FxPack;->query:Ljava/lang/String;

    if-eqz v7, :amzp_q_empty

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :amzp_q_empty

    const-string v7, "Search effects..."

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    const v7, 0xffbbbbbb

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setHintTextColor(I)V

    const v7, 0xffffffff

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setTextColor(I)V

    const v7, 0xff2a2a2a

    invoke-virtual {v6, v7}, Landroid/widget/EditText;->setBackgroundColor(I)V

    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v8, -0x1

    const/4 v9, -0x2

    invoke-direct {v7, v8, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v8, 0x40a00000

    invoke-static {p0, v8}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;F)I

    move-result v8

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v8, v7, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v5, v6, v7}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/widget/TextView;

    invoke-direct {v7, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v8, "SEARCH"

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x2

    const/high16 v9, 0x41700000

    invoke-virtual {v7, v8, v9}, Landroid/widget/TextView;->setTextSize(IF)V

    const v8, 0xff00ffa8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object v8, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v8, Lcom/nextmotion/FxPack$Search;

    invoke-direct {v8, p0, v6, p1}, Lcom/nextmotion/FxPack$Search;-><init>(Landroid/app/Activity;Landroid/widget/EditText;I)V

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v9, -0x1

    const/4 v10, -0x2

    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v9, 0x40a00000

    invoke-static {p0, v9}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;F)I

    move-result v9

    iput v9, v8, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :amzp_srch_e
    goto :amzp_srch_d

    :amzp_srch_c
    move-exception v6

    :amzp_srch_d
    const/4 v6, 0x0
:loop_i
    if-ge v6, v3, :done
    # ---- category section header (CapCut-style grouping) ----
    # ---- search mode: flat list, no category headers ----
    sget-object v7, Lcom/nextmotion/FxPack;->query:Ljava/lang/String;

    if-eqz v7, :amzp_hrok

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :amzp_hrok

    goto :amzp_no_hdr

    :amzp_hrok
    mul-int/lit8 v7, v6, 0x3
    invoke-static {v7, p1}, Lcom/nextmotion/FxPack;->sectionTitle(II)Ljava/lang/String;
    move-result-object v7
    if-eqz v7, :amzp_no_hdr
    new-instance v8, Landroid/widget/TextView;
    invoke-direct {v8, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    const/4 v9, 0x2
    const/high16 v10, 0x41600000
    invoke-virtual {v8, v9, v10}, Landroid/widget/TextView;->setTextSize(IF)V
    const v9, 0xff8a9bb0
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTextColor(I)V
    sget-object v9, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    const/4 v9, 0x3
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setGravity(I)V
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, -0x1
    const/4 v11, -0x2
    invoke-direct {v9, v10, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    const/4 v10, 0x6
    invoke-static {p0, v10}, Lcom/nextmotion/FxPack;->dp(Landroid/content/Context;I)I
    move-result v10
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I
    iput v10, v9, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I
    invoke-virtual {v5, v8, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :amzp_no_hdr
    # ---- row of 3 ----
    new-instance v7, Landroid/widget/LinearLayout;
    invoke-direct {v7, p0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V
    const/4 v8, 0x0
    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V
    const/4 v8, 0x0
:loop_j
    const/4 v9, 0x3
    if-ge v8, v9, :row_done
    mul-int/lit8 v9, v6, 0x3
    add-int v9, v9, v8
    if-ge v9, v3, :row_done
    aget-object v10, v0, v9

    # ---- search filter (v100): keep the card only if label contains query ----
    sget-object v12, Lcom/nextmotion/FxPack;->query:Ljava/lang/String;

    if-eqz v12, :amzp_fshow

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :amzp_fshow

    invoke-virtual {v10}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v11

    if-nez v11, :amzp_fshow

    goto :amzp_fskip

    :amzp_fshow
    aget v11, v1, v9
    aget-object v13, v2, v9
    new-instance v12, Lcom/nextmotion/FxPack$1;
    invoke-direct {v12, p0, v13, v10, p1}, Lcom/nextmotion/FxPack$1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;I)V
    invoke-static {v13}, Lcom/nextmotion/FxPack;->thumbPath(Ljava/lang/String;)Ljava/lang/String;
    move-result-object v13
    invoke-static {p0, v10, v11, v13, v12}, Lcom/nextmotion/FxPack;->card(Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Landroid/view/View$OnClickListener;)Landroid/view/View;
    move-result-object v13
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v10, 0x0
    const/4 v11, -2
    const v9, 0x3f800000
    invoke-direct {v12, v10, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V
    invoke-virtual {v7, v13, v12}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :amzp_fskip
    add-int/lit8 v8, v8, 0x1
    goto :loop_j
:row_done
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;
    const/4 v9, -2
    invoke-direct {v8, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V
    invoke-virtual {v5, v7, v8}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    add-int/lit8 v6, v6, 0x1
    goto :loop_i
:done
    new-instance v6, Landroid/widget/ScrollView;
    invoke-direct {v6, p0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V
    invoke-virtual {v6, v5}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V
    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V
    sput-object v4, Lcom/nextmotion/FxPack;->dlg:Landroid/app/Dialog;

    invoke-static {v4}, Lcom/nextmotion/EditorsHubDialogs;->show(Landroid/app/Dialog;)V
    return-void
.end method

.method static sectionTitle(II)Ljava/lang/String;
    .locals 1
    and-int/lit8 p1, p1, 0x1

    if-nez p1, :vfx

    # ---- filters: title ONLY at the exact category start ----
    if-nez p0, :f_1
    const-string v0, "Basic"
    return-object v0
    :f_1
    const/16 v0, 0x6
    if-ne p0, v0, :f_2
    const-string v0, "Film"
    return-object v0
    :f_2
    const/16 v0, 0xc
    if-ne p0, v0, :f_3
    const-string v0, "Classic"
    return-object v0
    :f_3
    const/16 v0, 0x12
    if-ne p0, v0, :f_4
    const-string v0, "Colors"
    return-object v0
    :f_4
    const/16 v0, 0x21
    if-ne p0, v0, :f_5
    const-string v0, "Nature"
    return-object v0
    :f_5
    const/16 v0, 0x30
    if-ne p0, v0, :f_6
    const-string v0, "Mono"
    return-object v0
    :f_6
    const/16 v0, 0x39
    if-ne p0, v0, :f_7
    const-string v0, "Duotone"
    return-object v0
    :f_7
    const/16 v0, 0x42
    if-ne p0, v0, :f_8
    const-string v0, "Channel"
    return-object v0
    :f_8
    const/16 v0, 0x4b
    if-ne p0, v0, :f_9
    const-string v0, "Film Stock"
    return-object v0
    :f_9
    const/16 v0, 0x57
    if-ne p0, v0, :f_10
    const-string v0, "Glow"
    return-object v0
    :f_10
    const/16 v0, 0x66
    if-ne p0, v0, :f_none
    const-string v0, "Text FX"
    return-object v0
    :f_none
    const/4 v0, 0x0
    return-object v0

    :vfx
    # ---- video effects: title ONLY at the exact category start ----
    if-nez p0, :v_1
    const-string v0, "Glitch"
    return-object v0
    :v_1
    const/16 v0, 0x9
    if-ne p0, v0, :v_2
    const-string v0, "Distort"
    return-object v0
    :v_2
    const/16 v0, 0x18
    if-ne p0, v0, :v_3
    const-string v0, "Pixelate"
    return-object v0
    :v_3
    const/16 v0, 0x27
    if-ne p0, v0, :v_4
    const-string v0, "Glitch FX"
    return-object v0
    :v_4
    const/16 v0, 0x33
    if-ne p0, v0, :v_5
    const-string v0, "Lines"
    return-object v0
    :v_5
    const/16 v0, 0x3c
    if-ne p0, v0, :v_6
    const-string v0, "Blur"
    return-object v0
    :v_6
    const/16 v0, 0x45
    if-ne p0, v0, :v_7
    const-string v0, "Color"
    return-object v0
    :v_7
    const/16 v0, 0x54
    if-ne p0, v0, :v_8
    const-string v0, "Artistic"
    return-object v0
    :v_8
    const/16 v0, 0x5d
    if-ne p0, v0, :v_9
    const-string v0, "Motion"
    return-object v0
    :v_9
    const/16 v0, 0x69
    if-ne p0, v0, :v_none
    const-string v0, "Animation"
    return-object v0
    :v_none
    const/4 v0, 0x0
    return-object v0
.end method

.method public static showFilters(Landroid/app/Activity;)V
    .locals 1
    const/4 v0, 0x0
    invoke-static {p0, v0}, Lcom/nextmotion/FxPack;->show(Landroid/app/Activity;I)V
    return-void
.end method

.method public static showVideoFx(Landroid/app/Activity;)V
    .locals 1
    const/4 v0, 0x1
    invoke-static {p0, v0}, Lcom/nextmotion/FxPack;->show(Landroid/app/Activity;I)V
    return-void
.end method


# Immutable mode: bit 0 = catalog, bit 1 = whole composition. Search preserves both.
.method static showMode(Landroid/app/Activity;I)V
    .locals 0
    invoke-static {p0, p1}, Lcom/nextmotion/FxPack;->show(Landroid/app/Activity;I)V
    return-void
.end method
