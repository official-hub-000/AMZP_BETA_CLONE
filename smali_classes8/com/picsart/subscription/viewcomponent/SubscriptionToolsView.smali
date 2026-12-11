.class public final Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0012\u0010\u000cR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R8\u0010\u001f\u001a\u0018\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u0018\u0012\u0006\u0012\u0004\u0018\u00010\n\u0018\u00010\u00178\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u0016\u0010#\u001a\u0004\u0018\u00010 8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008!\u0010\"R$\u0010%\u001a\u0004\u0018\u00010$8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006+"
    }
    d2 = {
        "Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "offset",
        "Lmyobfuscated/Ck0/w;",
        "setStartOffset",
        "(I)V",
        "",
        "orientation",
        "setLayoutManager",
        "(Ljava/lang/String;)V",
        "position",
        "setSelectedItem",
        "s",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "Lkotlin/Function2;",
        "",
        "t",
        "Lmyobfuscated/Qk0/e;",
        "getOnToolsClicked",
        "()Lmyobfuscated/Qk0/e;",
        "setOnToolsClicked",
        "(Lmyobfuscated/Qk0/e;)V",
        "onToolsClicked",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getToolRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "toolRecyclerView",
        "Lmyobfuscated/b60/b;",
        "centerSnapHelper",
        "Lmyobfuscated/b60/b;",
        "getCenterSnapHelper",
        "()Lmyobfuscated/b60/b;",
        "setCenterSnapHelper",
        "(Lmyobfuscated/b60/b;)V",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final s:Landroid/util/AttributeSet;

.field public t:Lmyobfuscated/Qk0/e;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;->s:Landroid/util/AttributeSet;

    return-void
.end method

.method private final getToolRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;->s:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final getCenterSnapHelper()Lmyobfuscated/b60/b;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getOnToolsClicked()Lmyobfuscated/Qk0/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/e;"
        }
    .end annotation

    iget-object v0, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;->t:Lmyobfuscated/Qk0/e;

    return-object v0
.end method

.method public final setCenterSnapHelper(Lmyobfuscated/b60/b;)V
    .locals 0

    return-void
.end method

.method public final setLayoutManager(Ljava/lang/String;)V
    .locals 1

    const-string v0, "orientation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setOnToolsClicked(Lmyobfuscated/Qk0/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;->t:Lmyobfuscated/Qk0/e;

    return-void
.end method

.method public final setSelectedItem(I)V
    .locals 0

    return-void
.end method

.method public final setStartOffset(I)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/subscription/viewcomponent/SubscriptionToolsView;->getToolRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
