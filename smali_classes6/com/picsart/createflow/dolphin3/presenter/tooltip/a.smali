.class public final Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ow/a;


# static fields
.field public static final a:Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;

.field public static b:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;->a:Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;

    return-void
.end method

.method public static final a(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->b1()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->e1()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->g1()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->f1()I

    move-result v0

    :goto_1
    if-gt v1, v0, :cond_3

    :goto_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/t;

    if-eq v1, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/cv/b;Ljava/util/Map;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/a2/a0;)V
    .locals 1

    const-string v0, "cardsTooltipsManager"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toolTips"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;->b:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    sput-object p2, Lcom/picsart/createflow/dolphin3/presenter/tooltip/a;->b:Ljava/util/LinkedHashMap;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;

    const/4 v0, 0x0

    invoke-direct {p2, p3, p4, p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/tooltip/RealCardsTooltipShowManager$setup$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/e2/A;Lmyobfuscated/cv/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p4, p2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
