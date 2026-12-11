.class public final Lmyobfuscated/M10/g;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/g;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/g;

    const v2, 0x7f1403b3

    const/16 v3, 0x30

    const v1, 0x7f0802a7

    const-string v4, "counter_dispersion"

    const-string v5, "hide_dispersion"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/g;->g:Lmyobfuscated/M10/g;

    return-void
.end method
