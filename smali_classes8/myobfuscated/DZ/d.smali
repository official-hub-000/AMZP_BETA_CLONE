.class public final Lmyobfuscated/DZ/d;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/DZ/d;->a:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    const-string p2, "recyclerView"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p1, p0, Lmyobfuscated/DZ/d;->a:Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/picsart/studio/editor/tools/addobjects/callout/AddEditCalloutActivity;->i:Z

    return-void
.end method
