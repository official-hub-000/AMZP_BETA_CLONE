.class public final Lmyobfuscated/RT/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/PT/b;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/picsart/shopNew/lib_shop/service/d;

.field public final synthetic c:Lmyobfuscated/PT/c;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;


# direct methods
.method public constructor <init>(ZLcom/picsart/shopNew/lib_shop/service/d;Lmyobfuscated/PT/c;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/RT/d;->a:Z

    iput-object p2, p0, Lmyobfuscated/RT/d;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    iput-object p3, p0, Lmyobfuscated/RT/d;->c:Lmyobfuscated/PT/c;

    iput-boolean p4, p0, Lmyobfuscated/RT/d;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/RT/d;->e:Z

    iput-object p6, p0, Lmyobfuscated/RT/d;->f:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/RT/d;->a:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/RT/d;->c:Lmyobfuscated/PT/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/PT/c;->a()V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v6, 0x0

    iget-object v7, p0, Lmyobfuscated/RT/d;->c:Lmyobfuscated/PT/c;

    iget-object v1, p0, Lmyobfuscated/RT/d;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-boolean v3, p0, Lmyobfuscated/RT/d;->d:Z

    iget-boolean v4, p0, Lmyobfuscated/RT/d;->e:Z

    iget-object v5, p0, Lmyobfuscated/RT/d;->f:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/shopNew/lib_shop/service/d;->j(Ljava/util/List;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ILmyobfuscated/PT/c;)V

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 8

    iget-boolean v0, p0, Lmyobfuscated/RT/d;->a:Z

    iget-object v7, p0, Lmyobfuscated/RT/d;->c:Lmyobfuscated/PT/c;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/shopNew/lib_shop/service/d;->k:Ljava/util/ArrayList;

    iget-object v0, p0, Lmyobfuscated/RT/d;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v7}, Lcom/picsart/shopNew/lib_shop/service/d;->o(Ljava/util/List;Lmyobfuscated/PT/c;)V

    return-void

    :cond_1
    :goto_0
    if-eqz v7, :cond_2

    invoke-interface {v7}, Lmyobfuscated/PT/c;->a()V

    :cond_2
    return-void

    :cond_3
    iget-object v5, p0, Lmyobfuscated/RT/d;->f:Lcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;

    const/4 v6, 0x0

    iget-object v1, p0, Lmyobfuscated/RT/d;->b:Lcom/picsart/shopNew/lib_shop/service/d;

    iget-boolean v3, p0, Lmyobfuscated/RT/d;->d:Z

    iget-boolean v4, p0, Lmyobfuscated/RT/d;->e:Z

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/picsart/shopNew/lib_shop/service/d;->j(Ljava/util/List;ZZLcom/picsart/shopNew/lib_shop/utils/ShopPackageQuery;ILmyobfuscated/PT/c;)V

    return-void
.end method
