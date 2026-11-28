.class public final Lcom/xt/retouch/debug/explorer/FileExplorerFragment$initView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/debug/explorer/adapter/FileListAdapter$OnItemClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/debug/explorer/FileExplorerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/debug/explorer/FileExplorerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment$initView$1;->a:Lcom/xt/retouch/debug/explorer/FileExplorerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment$initView$1;->a:Lcom/xt/retouch/debug/explorer/FileExplorerFragment;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->Z3(Ljava/io/File;)V

    return-void
.end method

.method public final b(Ljava/io/File;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/debug/explorer/FileExplorerFragment$initView$1;->a:Lcom/xt/retouch/debug/explorer/FileExplorerFragment;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/debug/explorer/FileExplorerFragment;->Z3(Ljava/io/File;)V

    :cond_0
    return-void
.end method
