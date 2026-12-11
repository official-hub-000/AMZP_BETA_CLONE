.class public final synthetic Lcom/picsart/spaces/impl/presenter/spacespage/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/cK/a;


# instance fields
.field public final synthetic a:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/spaces/impl/presenter/spacespage/a;->a:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/cK/b;)V
    .locals 3

    sget-object v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;->v0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onMiniAppSessionCreated$4$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/spaces/impl/presenter/spacespage/a;->a:Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;

    invoke-direct {v0, v2, p1, v1}, Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment$onMiniAppSessionCreated$4$1;-><init>(Lcom/picsart/spaces/impl/presenter/spacespage/ContainerFragment;Lmyobfuscated/cK/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
