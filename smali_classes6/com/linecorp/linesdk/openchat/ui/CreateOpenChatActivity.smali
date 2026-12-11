.class public final Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;
.super Landroidx/appcompat/app/AppCompatActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;",
        "Landroidx/appcompat/app/AppCompatActivity;",
        "<init>",
        "()V",
        "CreateOpenChatStep",
        "line-sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic f:I


# instance fields
.field public final b:Lmyobfuscated/Ck0/g;

.field public c:Lcom/linecorp/linesdk/openchat/ui/d;

.field public final d:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;

.field public e:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    new-instance v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$lineApiClient$2;

    invoke-direct {v0, p0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$lineApiClient$2;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->b:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;->ChatroomInfo:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;

    iput-object v0, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->d:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;

    return-void
.end method


# virtual methods
.method public final N(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;Z)I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    :cond_0
    sget-object p2, Lcom/linecorp/linesdk/openchat/ui/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    new-instance p1, Lcom/linecorp/linesdk/openchat/ui/e;

    invoke-direct {p1}, Lcom/linecorp/linesdk/openchat/ui/e;-><init>()V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Lcom/linecorp/linesdk/openchat/ui/c;

    invoke-direct {p1}, Lcom/linecorp/linesdk/openchat/ui/c;-><init>()V

    :goto_0
    const/4 v1, 0x0

    const v2, 0x7f0a04ae

    invoke-virtual {v0, v2, p1, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/a2/a;->i(ZZ)I

    move-result p1

    return p1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d002c

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const-string p1, "openchat"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    new-instance v1, Lmyobfuscated/Fz/a;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Fz/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object p1

    const-string v2, "store"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/g2/a;->b:Lmyobfuscated/g2/a;

    const-string v3, "defaultCreationExtras"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, p1, v1, v2}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p1, Lcom/linecorp/linesdk/openchat/ui/d;

    invoke-static {p1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p1

    invoke-static {v3, p1}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    check-cast p1, Lcom/linecorp/linesdk/openchat/ui/d;

    iput-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->c:Lcom/linecorp/linesdk/openchat/ui/d;

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->g:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/qk/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/qk/a;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->c:Lcom/linecorp/linesdk/openchat/ui/d;

    const/4 v1, 0x0

    const-string v2, "viewModel"

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->h:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/qk/a;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/qk/a;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V

    invoke-virtual {p1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->c:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->i:Lmyobfuscated/e2/M;

    new-instance v3, Lmyobfuscated/qk/a;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lmyobfuscated/qk/a;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V

    invoke-virtual {p1, p0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->c:Lcom/linecorp/linesdk/openchat/ui/d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/linecorp/linesdk/openchat/ui/d;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/qk/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/qk/a;-><init>(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;I)V

    invoke-virtual {p1, p0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p0, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->d:Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;

    invoke-virtual {p0, p1, v0}, Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity;->N(Lcom/linecorp/linesdk/openchat/ui/CreateOpenChatActivity$CreateOpenChatStep;Z)I

    return-void

    :cond_0
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method
