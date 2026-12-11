.class public final Lmyobfuscated/M10/n;
.super Lmyobfuscated/M10/o;


# static fields
.field public static final g:Lmyobfuscated/M10/n;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmyobfuscated/M10/n;

    const v2, 0x7f14005b

    const/16 v3, 0x30

    const v1, 0x7f080c3d

    const-string v4, "counter_shape_mask"

    const-string v5, "hide_shape_mask"

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/M10/o;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lmyobfuscated/M10/n;->g:Lmyobfuscated/M10/n;

    return-void
.end method
