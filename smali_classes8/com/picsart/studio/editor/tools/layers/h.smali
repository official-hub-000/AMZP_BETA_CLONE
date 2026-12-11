.class public final synthetic Lcom/picsart/studio/editor/tools/layers/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/studio/editor/home/Tool;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;ILcom/picsart/studio/editor/home/Tool;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/h;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput p2, p0, Lcom/picsart/studio/editor/tools/layers/h;->b:I

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/h;->c:Lcom/picsart/studio/editor/home/Tool;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/h;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s3()Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-result-object v1

    iget v2, p0, Lcom/picsart/studio/editor/tools/layers/h;->b:I

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->r3()Lcom/picsart/studio/editor/tools/templates/BackgroundFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/C;->b:Landroid/widget/LinearLayout;

    :cond_2
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->s2:Lmyobfuscated/j00/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/j00/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/h;->c:Lcom/picsart/studio/editor/home/Tool;

    invoke-direct {v1, v2, v0, v3}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$addObjectsToolsClickListener$1$onItemClicked$1;-><init>(Lcom/picsart/studio/editor/home/Tool;Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
