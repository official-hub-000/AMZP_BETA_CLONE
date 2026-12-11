.class public final Lmyobfuscated/M10/i;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/i;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/i;

    const v2, 0x7f1403b6

    const/16 v3, 0x10

    const v1, 0x7f0806f7

    const-string v4, "counter_flip_rotate"

    const-string v5, "hide_flip_rotate"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/i;->g:Lmyobfuscated/M10/i;

    return-void
.end method
