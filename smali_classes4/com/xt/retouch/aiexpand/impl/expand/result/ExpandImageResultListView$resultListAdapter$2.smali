.class public final Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;

    invoke-direct {v2}, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;-><init>()V

    iget-object v1, p0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2;->e:Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;

    new-instance v0, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2$1$1;

    invoke-direct {v0, v1}, Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView$resultListAdapter$2$1$1;-><init>(Lcom/xt/retouch/aiexpand/impl/expand/result/ExpandImageResultListView;)V

    iput-object v0, v2, Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultAdapter;->j:Lcom/xt/retouch/aiexpand/impl/expand/adapter/ExpandResultListEventCallback;

    return-object v2
.end method
