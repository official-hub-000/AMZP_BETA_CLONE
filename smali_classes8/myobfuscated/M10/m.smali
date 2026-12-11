.class public final Lmyobfuscated/M10/m;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/m;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/m;

    const v2, 0x7f1403bf

    const/16 v3, 0x30

    const v1, 0x7f080288

    const-string v4, "counter_shape_crop"

    const-string v5, "hide_shape_crop"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/m;->g:Lmyobfuscated/M10/m;

    return-void
.end method
