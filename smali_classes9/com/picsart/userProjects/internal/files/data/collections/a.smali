.class public final Lcom/picsart/userProjects/internal/files/data/collections/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd0/c;


# instance fields
.field public final a:Lmyobfuscated/nd0/c;

.field public final b:Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lmyobfuscated/nd0/c;Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/userProjects/internal/files/data/collections/a;->a:Lmyobfuscated/nd0/c;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/files/data/collections/a;->b:Lcom/picsart/userProjects/internal/files/data/collections/CollectionsApiService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/collections/a;->a:Lmyobfuscated/nd0/c;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/nd0/c;->a(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/collections/a;->a:Lmyobfuscated/nd0/c;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/nd0/c;->b(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/collections/CollectionFilesRepository$removeFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionFilesRepository$removeFiles$2;-><init>(Lcom/picsart/userProjects/internal/files/data/collections/a;Ljava/util/Collection;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final d(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/collections/a;->a:Lmyobfuscated/nd0/c;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/nd0/c;->d(Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/data/collections/a;->a:Lmyobfuscated/nd0/c;

    invoke-interface {v0, p1, p2, p3}, Lmyobfuscated/nd0/c;->e(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final unHidePost(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/userProjects/internal/files/data/collections/CollectionFilesRepository$unHidePost$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/userProjects/internal/files/data/collections/CollectionFilesRepository$unHidePost$2;-><init>(Lcom/picsart/userProjects/internal/files/data/collections/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
