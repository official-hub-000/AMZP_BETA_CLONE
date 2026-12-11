.class public final Lmyobfuscated/M10/f;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/f;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/f;

    const v2, 0x7f1403b2

    const/16 v3, 0x10

    const v1, 0x7f08061b

    const-string v4, "counter_curves"

    const-string v5, "hide_curves"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/f;->g:Lmyobfuscated/M10/f;

    return-void
.end method
