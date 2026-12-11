.class public final synthetic Lmyobfuscated/wp/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/RZ/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/wp/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wp/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/wp/c;->a:Lmyobfuscated/wp/d;

    return-void
.end method


# virtual methods
.method public final H(Lcom/picsart/common/FontModel;ILjava/util/List;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wp/c;->a:Lmyobfuscated/wp/d;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    check-cast v0, Lmyobfuscated/RZ/a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/RZ/a;->H(Lcom/picsart/common/FontModel;ILjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic x0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
