.class public final synthetic LX/3r0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3r0;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/3r0;->a:Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, "onAttachedToRecyclerView"

    invoke-virtual {v1, v0}, Lcom/vega/edit/aigenerator/fragment/list/adapter/AIPaintingSecondViewPagerAdapter;->b0(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
