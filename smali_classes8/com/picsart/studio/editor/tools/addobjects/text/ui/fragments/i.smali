.class public final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/i;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iput-boolean p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/i;->b:Z

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlin/Pair;

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/i;->a:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    invoke-virtual {v0}, Lmyobfuscated/c5/i;->I()Lmyobfuscated/e2/Y;

    move-result-object v0

    const-string v2, "object_groups_selected_category_index"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/i;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;

    iget-object v0, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->K0:Lmyobfuscated/TZ/j;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;->d:Ljava/util/List;

    invoke-static {v0, v1}, Lmyobfuscated/TZ/j;->e0(Lmyobfuscated/TZ/j;Ljava/util/List;)V

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$applyCategoryData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$applyCategoryData$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    :cond_1
    iget-object p2, p2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->K0:Lmyobfuscated/TZ/j;

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/ObjectGroupCategoryViewData;->d:Ljava/util/List;

    invoke-static {p2, p1}, Lmyobfuscated/TZ/j;->e0(Lmyobfuscated/TZ/j;Ljava/util/List;)V

    :cond_2
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
