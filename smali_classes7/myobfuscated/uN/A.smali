.class public final Lmyobfuscated/uN/A;
.super Landroidx/recyclerview/widget/l;


# static fields
.field public static final synthetic k:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final i:Lmyobfuscated/tN/d;

.field public final j:Lmyobfuscated/AV/l;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/uN/A;

    const-string v2, "notificationGroupedItem"

    const-string v3, "getNotificationGroupedItem()Lcom/picsart/notifications/impl/model/PhotosGroupedNotificationItem;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/uN/A;->k:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/tN/d;)V
    .locals 1

    const-string v0, "clickListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/l;-><init>()V

    iput-object p1, p0, Lmyobfuscated/uN/A;->i:Lmyobfuscated/tN/d;

    new-instance p1, Lmyobfuscated/AV/l;

    const/16 v0, 0xf

    invoke-direct {p1, v0}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/uN/A;->j:Lmyobfuscated/AV/l;

    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 2

    sget-object v0, Lmyobfuscated/uN/A;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/uN/A;->j:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pN/v;

    iget v0, v0, Lmyobfuscated/pN/v;->q:I

    return v0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/t;I)V
    .locals 5

    check-cast p1, Lmyobfuscated/uN/z;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/uN/A;->k:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/uN/A;->j:Lmyobfuscated/AV/l;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pN/v;

    iget-object v0, v0, Lmyobfuscated/pN/v;->o:Ljava/util/List;

    invoke-static {p2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/pN/l;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, Lmyobfuscated/uN/z;->b:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lmyobfuscated/uN/z;->c:Lmyobfuscated/uN/A;

    iget-boolean v2, p2, Lmyobfuscated/pN/l;->g:Z

    if-eqz v2, :cond_1

    const-string v2, "image_replay"

    goto :goto_0

    :cond_1
    iget-object v2, p2, Lmyobfuscated/pN/l;->c:Ljava/lang/String;

    const-string v3, "image_"

    invoke-static {v3, v2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v2, p2, Lmyobfuscated/pN/l;->j:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/pN/l;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const v4, 0x7f0a156f

    invoke-virtual {v0, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p2}, Lmyobfuscated/pN/l;->b()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    const v3, 0x7f0a1572

    invoke-virtual {v0, v3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const p2, 0x7f0a1570

    invoke-virtual {v0, p2, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    const/4 p2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v2, p2, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    new-instance p2, Lmyobfuscated/o20/v;

    const/16 v2, 0x15

    invoke-direct {p2, v2, v1, p1}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/t;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/uN/z;

    const v0, 0x7f0d031d

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v2, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a156e

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v1, :cond_0

    new-instance v0, Lmyobfuscated/Bt/b;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v2, 0x1b

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-direct {p2, p0, v0}, Lmyobfuscated/uN/z;-><init>(Lmyobfuscated/uN/A;Lmyobfuscated/Bt/b;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
