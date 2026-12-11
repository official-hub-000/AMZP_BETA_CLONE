.class public final Lmyobfuscated/pk0/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/EW/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/api/premium/entity/PackageType;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/picsart/chooser/api/premium/entity/PackageType;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/pk0/c;->a:I

    iput-object p1, p0, Lmyobfuscated/pk0/c;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/pk0/c;->b:Lcom/picsart/chooser/api/premium/entity/PackageType;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/pk0/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/pk0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gk0/i;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v3}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/pk0/c;->b:Lcom/picsart/chooser/api/premium/entity/PackageType;

    if-ne v3, v4, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Gk0/i;->resumeWith(Ljava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_0
    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    invoke-virtual {v2}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getType()Lcom/picsart/chooser/api/premium/entity/PackageType;

    move-result-object v2

    iget-object v3, p0, Lmyobfuscated/pk0/c;->b:Lcom/picsart/chooser/api/premium/entity/PackageType;

    if-ne v2, v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object p1, p0, Lmyobfuscated/pk0/c;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/dl0/l;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/dl0/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
