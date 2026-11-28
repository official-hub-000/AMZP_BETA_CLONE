.class public final synthetic LX/1XG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XG;->a:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 2

    iget-object v1, p0, LX/1XG;->a:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->l:Ljava/lang/String;

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->n:Ljava/lang/String;

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->m:Ljava/lang/String;

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
