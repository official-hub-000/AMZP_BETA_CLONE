.class public Lcom/linecorp/linesdk/DataBinderMapperImpl;
.super Lmyobfuscated/P1/d;


# static fields
.field public static final a:Landroid/util/SparseIntArray;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Landroid/util/SparseIntArray;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    sput-object v0, Lcom/linecorp/linesdk/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    const v2, 0x7f0d04b2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseIntArray;->put(II)V

    const v2, 0x7f0d04f8

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;

    invoke-direct {v1}, Landroidx/databinding/library/baseAdapters/DataBinderMapperImpl;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final b(Landroidx/databinding/DataBindingComponent;Landroid/view/View;I)Lmyobfuscated/P1/m;
    .locals 5

    sget-object v0, Lcom/linecorp/linesdk/DataBinderMapperImpl;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p3}, Landroid/util/SparseIntArray;->get(I)I

    move-result p3

    const/4 v0, 0x0

    if-lez p3, :cond_5

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v2, 0x1

    if-eq p3, v2, :cond_2

    const/4 v3, 0x2

    if-eq p3, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "layout/profile_info_fragment_0"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    new-instance p3, Lmyobfuscated/lk/d;

    sget-object v1, Lmyobfuscated/lk/d;->u:Landroid/util/SparseIntArray;

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {p2, v4, v1, v2}, Lmyobfuscated/P1/m;->h(Landroid/view/View;[Ljava/lang/Object;Landroid/util/SparseIntArray;Z)V

    aget-object v1, v4, v2

    check-cast v1, Landroid/widget/EditText;

    aget-object v2, v4, v3

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {p3, p1, p2, v1}, Lmyobfuscated/lk/c;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/widget/EditText;)V

    const-wide/16 v1, -0x1

    iput-wide v1, p3, Lmyobfuscated/lk/d;->t:J

    iget-object p1, p3, Lmyobfuscated/lk/c;->q:Landroid/widget/EditText;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 p1, 0x0

    aget-object p1, v4, p1

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const p1, 0x7f0a0576

    invoke-virtual {p2, p1, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    monitor-enter p3

    const-wide/16 p1, 0x4

    :try_start_0
    iput-wide p1, p3, Lmyobfuscated/lk/d;->t:J

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p3}, Lmyobfuscated/P1/m;->o()V

    return-object p3

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The tag for profile_info_fragment is invalid. Received: "

    invoke-static {v1, p2}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p3, "layout/open_chat_info_fragment_0"

    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p3, Lmyobfuscated/lk/b;

    invoke-direct {p3, p1, p2}, Lmyobfuscated/lk/b;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V

    return-object p3

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The tag for open_chat_info_fragment is invalid. Received: "

    invoke-static {v1, p2}, Lmyobfuscated/A7/b;->l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "view must have a tag"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_0
    return-object v0
.end method
