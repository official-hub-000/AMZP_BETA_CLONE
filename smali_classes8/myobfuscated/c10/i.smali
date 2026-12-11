.class public final synthetic Lmyobfuscated/c10/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/c10/i;->a:I

    iput-object p1, p0, Lmyobfuscated/c10/i;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/c10/i;->a:I

    const-string v1, "data"

    iget-object v2, p0, Lmyobfuscated/c10/i;->b:Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;

    check-cast p2, Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->Z2()Lcom/picsart/studio/editor/tools/removebg/main/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->E4()Z

    move-result v0

    invoke-static {p1, p2, v0}, Lmyobfuscated/b6/a;->q(Lcom/picsart/studio/editor/tools/removebg/background/analytics/RemoveBackgroundAnalytics;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->D1:[Lmyobfuscated/Yk0/p;

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/export/ExportResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2}, Lcom/picsart/export/a;->b(Landroid/os/Bundle;)Lcom/picsart/export/ExportResult$Action;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object p2, Lmyobfuscated/c10/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    :goto_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->U2()Lmyobfuscated/XC/b;

    move-result-object p1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundFragment;->T2()Lmyobfuscated/a10/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/a10/b;->p:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const-string v1, "tool_remove_bg"

    iget-object v2, v2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-static {p1, p2, v0, v1, v2}, Lmyobfuscated/Wh0/c;->J(Lmyobfuscated/XC/b;Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
