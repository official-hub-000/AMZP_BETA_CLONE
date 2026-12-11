.class public final Lmyobfuscated/M10/l;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/l;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/l;

    const v2, 0x7f1403bc

    const/16 v3, 0x10

    const v1, 0x7f0806f7

    const-string v4, "counter_perspective"

    const-string v5, "hide_perspective"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/l;->g:Lmyobfuscated/M10/l;

    return-void
.end method
