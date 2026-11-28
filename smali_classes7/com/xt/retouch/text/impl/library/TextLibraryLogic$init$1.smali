.class public final Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/TextLibraryAdapter$TextLibraryEventCallback;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/library/TextLibraryLogic;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$1;->a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$1;->a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->g(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    return-void
.end method

.method public final c(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/library/TextLibraryLogic$init$1;->a:Lcom/xt/retouch/text/impl/library/TextLibraryLogic;

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/text/impl/library/TextLibraryLogic;->h(Lcom/xt/retouch/effect/api/text/ITextLibrary;Lcom/xt/retouch/effect/api/text/ITextLibraryGroup;)V

    return-void
.end method
