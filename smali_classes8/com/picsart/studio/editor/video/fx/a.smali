.class public final Lcom/picsart/studio/editor/video/fx/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/video/coordinatorNew/a;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/coordinatorNew/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/video/fx/a;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/video/fx/FxEffectParser$generateLayerFilter$2;-><init>(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;Lcom/picsart/studio/editor/video/fx/a;Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/coordinatorNew/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p4}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
