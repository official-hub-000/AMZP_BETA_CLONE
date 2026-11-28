.class public final Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

.field public final b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/edit/figure/view/panel/eyecorrect/State;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;->a:Lcom/vega/edit/figure/view/panel/eyecorrect/State;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/eyecorrect/LoadState;->b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    return-void
.end method
