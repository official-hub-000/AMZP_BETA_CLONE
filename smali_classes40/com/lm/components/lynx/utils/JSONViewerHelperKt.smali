.class public final Lcom/lm/components/lynx/utils/JSONViewerHelperKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/JSONViewerActivity;->o:Lcom/lm/components/lynx/debug/JSONViewerActivity$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p1}, Lcom/lm/components/lynx/debug/JSONViewerActivity$Companion;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/Object;ILjava/lang/String;)V
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/lm/components/lynx/debug/JSONViewerActivity;->o:Lcom/lm/components/lynx/debug/JSONViewerActivity$Companion;

    new-instance v1, Lcom/lm/components/lynx/utils/JSONSrcItem;

    const/4 v6, 0x0

    const/16 v3, 0x8

    move-object v4, p1

    move v2, p2

    invoke-direct/range {v1 .. v6}, Lcom/lm/components/lynx/utils/JSONSrcItem;-><init>(IILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/lm/components/lynx/debug/JSONViewerActivity$Companion;->a(Landroid/content/Context;Lcom/lm/components/lynx/utils/BaseJSONSrc;)V

    return-void
.end method
