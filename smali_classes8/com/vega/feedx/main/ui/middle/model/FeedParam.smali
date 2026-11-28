.class public final Lcom/vega/feedx/main/ui/middle/model/FeedParam;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/kiwi/model/QModel;


# instance fields
.field public final a:Landroidx/fragment/app/Fragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/DiscoverTabSwitchFragment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/ui/middle/model/FeedParam;->a:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final modelType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
