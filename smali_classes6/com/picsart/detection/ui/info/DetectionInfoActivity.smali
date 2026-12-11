.class public final Lcom/picsart/detection/ui/info/DetectionInfoActivity;
.super Lcom/picsart/studio/base/BaseActivity;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/picsart/detection/ui/info/DetectionInfoActivity;",
        "Lcom/picsart/studio/base/BaseActivity;",
        "<init>",
        "()V",
        "_editor_detection_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/detection/ui/info/DetectionInfoActivity$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/detection/ui/info/DetectionInfoActivity$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/detection/ui/info/DetectionInfoActivity;->c:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Mb/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/detection/ui/info/DetectionInfoActivity;->d:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/detection/ui/info/DetectionInfoActivity;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/picsart/studio/base/BaseActivity;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/n/a;->u()V

    invoke-virtual {v0, v1}, Lmyobfuscated/n/a;->o(Z)V

    const-string v2, "Detection"

    invoke-virtual {v0, v2}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/Ow/a;

    invoke-direct {v0}, Lmyobfuscated/Ow/a;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p1, p0, Lcom/picsart/detection/ui/info/DetectionInfoActivity;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ow/c;

    iget-object v0, v0, Lmyobfuscated/Ow/c;->f:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/Nb/c;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lmyobfuscated/NZ/b;

    const/16 v3, 0xb

    invoke-direct {v2, v3, v1}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, p0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ow/c;

    iget-object v0, p1, Lmyobfuscated/Ow/c;->g:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    new-instance v0, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$1;

    invoke-direct {v0, v1}, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/gl0/u;

    invoke-direct {v2, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    new-instance v0, Lmyobfuscated/Aq/f;

    const/16 v3, 0xe

    invoke-direct {v0, v2, p1, v3}, Lmyobfuscated/Aq/f;-><init>(Lmyobfuscated/gl0/g;Ljava/lang/Object;I)V

    new-instance v2, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$3;

    invoke-direct {v2, p1, v1}, Lcom/picsart/detection/ui/info/DetectionInfoViewModel$observe$3;-><init>(Lmyobfuscated/Ow/c;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    move-result-object v0

    iput-object v0, p1, Lmyobfuscated/Ow/c;->g:Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method
