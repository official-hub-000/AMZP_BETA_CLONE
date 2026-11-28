.class public final Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

.field public final b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

.field public final c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

.field public final d:Lcom/xt/retouch/edit/base/view/model/RefreshStatus;

.field public e:Z

.field public final f:Z

.field public g:Z

.field public h:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-direct {p0, v1, v0}, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;-><init>(Lcom/xt/retouch/edit/base/view/model/LineStatus;I)V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/edit/base/view/model/LineStatus;I)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/xt/retouch/edit/base/view/model/LineStatus;

    invoke-direct {p1, v5, v5, v5, v5}, Lcom/xt/retouch/edit/base/view/model/LineStatus;-><init>(ZZZZ)V

    :cond_0
    and-int/lit8 v0, p2, 0x2

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    invoke-direct {v2, v4}, Lcom/xt/retouch/edit/base/view/model/CornerStatus;-><init>(I)V

    :goto_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    invoke-direct {v1, v4}, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;-><init>(I)V

    :goto_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_1

    new-instance v3, Lcom/xt/retouch/edit/base/view/model/RefreshStatus;

    invoke-direct {v3, v4}, Lcom/xt/retouch/edit/base/view/model/RefreshStatus;-><init>(I)V

    :cond_1
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    iput-object v2, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iput-object v1, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iput-object v3, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->d:Lcom/xt/retouch/edit/base/view/model/RefreshStatus;

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->f:Z

    iput-boolean v5, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->g:Z

    return-void

    :cond_2
    move-object v1, v3

    goto :goto_1

    :cond_3
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->f:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->b:Lcom/xt/retouch/edit/base/view/model/CornerStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->a:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->b:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->c:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/CornerStatus;->d:Z

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->e:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->a:Lcom/xt/retouch/edit/base/view/model/LineStatus;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/model/LineStatus;->a(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->g:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->c:Lcom/xt/retouch/edit/base/view/model/FunctionStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->a:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->b:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->d:Z

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/FunctionStatus;->c:Z

    :cond_2
    iget-boolean v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->h:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/edit/base/view/model/ButtonVisibleStatus;->d:Lcom/xt/retouch/edit/base/view/model/RefreshStatus;

    iput-boolean v1, v0, Lcom/xt/retouch/edit/base/view/model/RefreshStatus;->a:Z

    :cond_3
    return-void
.end method
