.class public final synthetic Lmyobfuscated/O40/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Q40/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/progress/expandable/ExpandableProgressView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O40/a;->a:I

    iput-object p1, p0, Lmyobfuscated/O40/a;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    sget v0, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->o:I

    iget-object v0, p0, Lmyobfuscated/O40/a;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public b(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/O40/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/O40/a;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    iget-object v1, v0, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->c:Lmyobfuscated/Q40/d;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/R40/a;

    iget-object p1, p1, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    check-cast v1, Lcom/picsart/userProjects/internal/upload/file/c;

    invoke-virtual {v1, p1}, Lcom/picsart/userProjects/internal/upload/file/c;->b(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/O40/a;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    iget-object v1, v0, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->k:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/R40/a;

    iget-object v2, v2, Lmyobfuscated/R40/a;->c:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    sget-object v3, Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;->PROGRESS:Lcom/picsart/studio/progress/expandable/models/ExpandableItemState;

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->b:Lmyobfuscated/Q40/b;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/R40/a;

    iget-object p1, p1, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    check-cast v0, Lmyobfuscated/vf0/h;

    iget-object v0, v0, Lmyobfuscated/vf0/h;->a:Lmyobfuscated/vf0/k;

    const-string v1, "it"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/vf0/k;->b:Lmyobfuscated/mc0/a;

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/upload/file/b;->c:Lmyobfuscated/vf0/e;

    invoke-virtual {v1, p1}, Lmyobfuscated/vf0/e;->a(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/userProjects/internal/upload/file/b;->f:Landroidx/work/impl/a;

    const-string v1, "id"

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Landroidx/work/impl/utils/a;->d(Landroidx/work/impl/a;Ljava/lang/String;)Lmyobfuscated/n4/y;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->d:Lmyobfuscated/Q40/c;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/R40/a;

    iget-object p1, p1, Lmyobfuscated/R40/a;->a:Ljava/lang/String;

    check-cast v0, Lcom/picsart/userProjects/internal/upload/file/c;

    invoke-virtual {v0, p1}, Lcom/picsart/userProjects/internal/upload/file/c;->a(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
