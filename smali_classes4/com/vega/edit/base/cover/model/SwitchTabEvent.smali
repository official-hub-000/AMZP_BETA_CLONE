.class public final Lcom/vega/edit/base/cover/model/SwitchTabEvent;
.super Lcom/vega/core/viewmodel/SingleEvent;


# instance fields
.field public final b:Lcom/vega/middlebridge/swig/LVVECoverType;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/LVVECoverType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/cover/model/SwitchTabEvent;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    return-void
.end method
