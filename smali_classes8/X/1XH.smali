.class public final synthetic LX/1XH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/FilenameFilter;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1XH;->a:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;Ljava/lang/String;)Z
    .locals 1

    iget-object v0, p0, LX/1XH;->a:Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/xt/retouch/template/apply/util/OriginalImageHelperImpl;->k:Ljava/lang/String;

    invoke-static {p2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
