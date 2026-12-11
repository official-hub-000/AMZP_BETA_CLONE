.class public final Lmyobfuscated/YN/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YS/t;


# instance fields
.field public final a:Lmyobfuscated/zb0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/zb0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YN/b;->a:Lmyobfuscated/zb0/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/studio/ShareItem;)Lkotlin/Pair;
    .locals 2

    iget-boolean v0, p1, Lcom/picsart/studio/ShareItem;->g0:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->B:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->A:Ljava/lang/String;

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Rf0/s;->K(Lcom/picsart/studio/ShareItem;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_2
    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->C:Ljava/lang/String;

    const-string v1, "contests"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/picsart/imageloader/cache/a;->a:Lmyobfuscated/il0/c;

    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    iget-object v1, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v0, v1, :cond_4

    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    goto :goto_2

    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lmyobfuscated/YN/b;->a:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    goto :goto_2

    :cond_7
    :goto_1
    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_8
    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->GIF:Lcom/picsart/studio/ShareItem$ExportDataType;

    iget-object v1, p1, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-ne v0, v1, :cond_a

    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_9
    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->k0:Ljava/lang/String;

    goto :goto_4

    :cond_a
    :goto_3
    iget-object v0, p1, Lcom/picsart/studio/ShareItem;->y:Ljava/lang/String;

    if-nez v0, :cond_b

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->x:Ljava/lang/String;

    goto :goto_4

    :cond_b
    move-object p1, v0

    :goto_4
    if-eqz p1, :cond_c

    invoke-static {p1}, Lmyobfuscated/b6/s;->G(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, Lcom/picsart/imageloader/cache/a;->b(Landroid/net/Uri;)V

    :cond_c
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
