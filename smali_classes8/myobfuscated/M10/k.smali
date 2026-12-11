.class public final Lmyobfuscated/M10/k;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/k;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/k;

    const v2, 0x7f1403b7

    const/16 v3, 0x30

    const v1, 0x7f080288

    const-string v4, "counter_free_crop"

    const-string v5, "hide_free_crop"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/k;->g:Lmyobfuscated/M10/k;

    return-void
.end method
