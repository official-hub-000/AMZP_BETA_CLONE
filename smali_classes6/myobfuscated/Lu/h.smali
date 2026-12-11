.class public final synthetic Lmyobfuscated/Lu/h;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lu/h;->a:I

    iput-object p1, p0, Lmyobfuscated/Lu/h;->b:Lcom/picsart/create/selection/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/Lu/h;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lmyobfuscated/Lu/h;->b:Lcom/picsart/create/selection/ui/c;

    packed-switch v0, :pswitch_data_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v0, v4, :cond_1

    move v1, v2

    :cond_1
    iget-object v0, v3, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/picsart/create/selection/ui/c;->z0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object p2, v3, Lcom/picsart/create/selection/ui/c;->B0:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-virtual {v3}, Lcom/picsart/create/selection/ui/c;->X1()V

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, v3, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eq v0, v4, :cond_4

    move v1, v2

    :cond_4
    iget-object v0, v3, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/picsart/create/selection/ui/c;->A0:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lcom/picsart/create/selection/ui/c;->X1()V

    :cond_5
    iput-object p2, v3, Lcom/picsart/create/selection/ui/c;->C0:Ljava/util/List;

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
