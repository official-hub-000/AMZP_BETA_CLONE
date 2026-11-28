.class public final Lcom/pipo/capcut/dialog/internal/PipoCapcutDialogSheetStyleResolverKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;)Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;
    .locals 2

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->d:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;->b:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/pipo/capcut/dialog/PipoCapcutDialogConfig;->a:Lcom/pipo/capcut/dialog/PipoCapcutDialogSheetStyle;

    goto :goto_0
.end method
