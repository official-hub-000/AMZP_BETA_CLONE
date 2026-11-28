.class public abstract Lcom/vega/edit/covernew/viewmodel/CoverTextViewModel;
.super Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;

# interfaces
.implements Lcom/vega/edit/covernew/service/ICover;
.implements Lcom/vega/edit/covernew/service/IRetouchCover;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/BaseCoverViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract T6(Landroid/app/Activity;Ljava/lang/String;)Lkotlinx/coroutines/Job;
.end method
