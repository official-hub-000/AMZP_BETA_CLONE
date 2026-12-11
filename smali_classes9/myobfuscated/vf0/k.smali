.class public final Lmyobfuscated/vf0/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/oc0/i;

.field public final b:Lmyobfuscated/mc0/a;

.field public final c:Lmyobfuscated/Cd0/V;

.field public final d:Lmyobfuscated/a2/a0;

.field public final e:Lmyobfuscated/Tc0/m;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/oc0/i;Lcom/picsart/userProjects/internal/upload/file/b;Lmyobfuscated/Cd0/V;Lmyobfuscated/a2/a0;Lmyobfuscated/Tc0/m;)V
    .locals 2

    const-string v0, "uploadManager"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "store"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vf0/k;->a:Lmyobfuscated/oc0/i;

    iput-object p2, p0, Lmyobfuscated/vf0/k;->b:Lmyobfuscated/mc0/a;

    iput-object p3, p0, Lmyobfuscated/vf0/k;->c:Lmyobfuscated/Cd0/V;

    iput-object p4, p0, Lmyobfuscated/vf0/k;->d:Lmyobfuscated/a2/a0;

    iput-object p5, p0, Lmyobfuscated/vf0/k;->e:Lmyobfuscated/Tc0/m;

    iget-object p3, p1, Lmyobfuscated/oc0/i;->b:Landroid/view/ViewGroup;

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v0, 0x7f140e8d

    invoke-virtual {p5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    const-string v0, "getString(...)"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lmyobfuscated/vf0/k;->f:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const v1, 0x7f140e87

    invoke-virtual {p5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p5

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lmyobfuscated/vf0/k;->g:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p5, 0x7f140e86

    invoke-virtual {p3, p5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lmyobfuscated/vf0/k;->h:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/oc0/i;->h:Landroid/view/View;

    check-cast p1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    new-instance p3, Lmyobfuscated/vf0/h;

    invoke-direct {p3, p0}, Lmyobfuscated/vf0/h;-><init>(Lmyobfuscated/vf0/k;)V

    invoke-virtual {p1, p3}, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->setOnCancelListener(Lmyobfuscated/Q40/b;)V

    new-instance p3, Lcom/picsart/userProjects/internal/upload/file/c;

    invoke-direct {p3, p0}, Lcom/picsart/userProjects/internal/upload/file/c;-><init>(Lmyobfuscated/vf0/k;)V

    invoke-virtual {p1, p3}, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->setOnCloseListener(Lmyobfuscated/Q40/c;)V

    new-instance p3, Lcom/picsart/userProjects/internal/upload/file/c;

    invoke-direct {p3, p0}, Lcom/picsart/userProjects/internal/upload/file/c;-><init>(Lmyobfuscated/vf0/k;)V

    invoke-virtual {p1, p3}, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->setOnRetryListener(Lmyobfuscated/Q40/d;)V

    new-instance p3, Lmyobfuscated/vf0/h;

    invoke-direct {p3, p0}, Lmyobfuscated/vf0/h;-><init>(Lmyobfuscated/vf0/k;)V

    invoke-virtual {p1, p3}, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->setOnCancelAllCallback(Lmyobfuscated/Q40/a;)V

    iget-object p1, p2, Lcom/picsart/userProjects/internal/upload/file/b;->h:Lmyobfuscated/e2/L;

    new-instance p3, Lmyobfuscated/vf0/i;

    const/4 p5, 0x0

    invoke-direct {p3, p0, p5}, Lmyobfuscated/vf0/i;-><init>(Lmyobfuscated/vf0/k;I)V

    new-instance p5, Lmyobfuscated/rv/w;

    const/16 v0, 0xa

    invoke-direct {p5, v0, p3}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p4, p5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, p2, Lcom/picsart/userProjects/internal/upload/file/b;->i:Lmyobfuscated/e2/L;

    new-instance p2, Lmyobfuscated/vf0/i;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p3}, Lmyobfuscated/vf0/i;-><init>(Lmyobfuscated/vf0/k;I)V

    new-instance p3, Lmyobfuscated/rv/w;

    const/16 p5, 0xa

    invoke-direct {p3, p5, p2}, Lmyobfuscated/rv/w;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p4, p3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/vf0/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/vf0/k;->h:Ljava/lang/String;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lmyobfuscated/vf0/k;->g:Ljava/lang/String;

    return-object p1

    :cond_2
    iget-object p1, p0, Lmyobfuscated/vf0/k;->f:Ljava/lang/String;

    return-object p1
.end method
