.class public final synthetic LX/2OR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/scwang/smartrefresh/layout/listener/OnRefreshListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/ui/AbstractListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/ui/AbstractListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OR;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    return-void
.end method


# virtual methods
.method public final onRefresh(Lcom/scwang/smartrefresh/layout/api/RefreshLayout;)V
    .locals 2

    iget-object v1, p0, LX/2OR;->a:Lcom/vega/feedx/message/ui/AbstractListFragment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/feedx/message/ui/AbstractListFragment;->w:Z

    invoke-virtual {v1}, Lcom/vega/feedx/message/ui/AbstractListFragment;->o4()V

    return-void
.end method
