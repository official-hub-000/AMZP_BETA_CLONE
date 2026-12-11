.class public final Lmyobfuscated/aX/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;->LINEAR_VERTICAL:Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;

    const-string v1, "watermarkTransparencyState"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/aX/b;->a:Lcom/picsart/studio/editor/component/utils/TransparencyGradientType;

    return-void
.end method
