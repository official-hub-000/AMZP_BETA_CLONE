.class public final Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TextFontEventCallbackWrapper"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

.field public final synthetic c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;ILcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->a:I

    iput-object p3, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->a()V

    :cond_0
    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->b(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->c(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final d(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->d(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final e(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->c:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    iget v1, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->a:I

    iget-object v0, v3, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-direct {v2, v1, p1, v0}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;-><init>(IILjava/lang/Integer;)V

    iput-object v2, v3, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->n:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$Selection;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->e(ILcom/xt/retouch/effect/api/text/IFont;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f(ILcom/xt/retouch/effect/api/text/IFont;ZLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter$TextFontEventCallbackWrapper;->b:Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/xt/retouch/text/impl/font/TextFontAdapter$TextFontEventCallback;->f(ILcom/xt/retouch/effect/api/text/IFont;ZLjava/lang/String;)V

    :cond_0
    return-void
.end method
