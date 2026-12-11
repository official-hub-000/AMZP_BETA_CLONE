.class public final synthetic Lmyobfuscated/od0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/userProjects/internal/files/data/collections/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/userProjects/internal/files/data/collections/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/od0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/od0/c;->b:Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/od0/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    new-instance v2, Lmyobfuscated/cd0/b;

    iget-object v3, p0, Lmyobfuscated/od0/c;->b:Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-static {v3, v1}, Lcom/picsart/userProjects/internal/files/data/collections/b;->d(Lcom/picsart/userProjects/internal/files/data/collections/b;Lcom/picsart/image/ImageItem;)Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/od0/a;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/od0/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    new-instance v2, Lmyobfuscated/cd0/b;

    iget-object v3, p0, Lmyobfuscated/od0/c;->b:Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-static {v3, v1}, Lcom/picsart/userProjects/internal/files/data/collections/b;->d(Lcom/picsart/userProjects/internal/files/data/collections/b;Lcom/picsart/image/ImageItem;)Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    new-instance v2, Lmyobfuscated/cd0/b;

    iget-object v3, p0, Lmyobfuscated/od0/c;->b:Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-static {v3, v1}, Lcom/picsart/userProjects/internal/files/data/collections/b;->d(Lcom/picsart/userProjects/internal/files/data/collections/b;Lcom/picsart/image/ImageItem;)Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/od0/a;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/od0/a;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    new-instance v2, Lmyobfuscated/cd0/b;

    iget-object v3, p0, Lmyobfuscated/od0/c;->b:Lcom/picsart/userProjects/internal/files/data/collections/b;

    invoke-static {v3, v1}, Lcom/picsart/userProjects/internal/files/data/collections/b;->d(Lcom/picsart/userProjects/internal/files/data/collections/b;Lcom/picsart/image/ImageItem;)Lcom/picsart/userProjects/api/files/FileItem$PostItem;

    move-result-object v1

    invoke-direct {v2, v1}, Lmyobfuscated/cd0/b;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    :cond_7
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
