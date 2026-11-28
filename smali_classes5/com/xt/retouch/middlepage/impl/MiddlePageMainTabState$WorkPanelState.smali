.class public final Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkPanelState"
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    sget-object v1, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;->b:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$WorkPanelState;->a:Lcom/xt/retouch/middlepage/impl/MiddlePageMainTabState$TAB;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
