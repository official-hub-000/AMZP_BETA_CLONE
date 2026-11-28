.class public final Lcoil3/fetch/FileUriFetcher$Factory;
.super Ljava/lang/Object;

# interfaces
.implements Lcoil3/fetch/Fetcher$Factory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcoil3/fetch/FileUriFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcoil3/fetch/Fetcher$Factory<",
        "Lcoil3/Uri;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcoil3/request/Options;Lcoil3/ImageLoader;)Lcoil3/fetch/Fetcher;
    .locals 2

    check-cast p1, Lcoil3/Uri;

    iget-object v1, p1, Lcoil3/Uri;->c:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "file"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcoil3/Uri;->e:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcoil3/util/Utils_androidKt;->c(Lcoil3/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcoil3/fetch/FileUriFetcher;

    invoke-direct {v0, p1, p2}, Lcoil3/fetch/FileUriFetcher;-><init>(Lcoil3/Uri;Lcoil3/request/Options;)V

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
