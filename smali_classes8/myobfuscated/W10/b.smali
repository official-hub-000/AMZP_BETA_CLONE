.class public final synthetic Lmyobfuscated/W10/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/W10/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/W10/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/W10/b;->a:I

    iput-object p1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/W10/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/W10/a;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W10/a;-><init>(Lmyobfuscated/aN/d;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/W10/a;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W10/a;-><init>(Lmyobfuscated/aN/d;I)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/W10/a;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W10/a;-><init>(Lmyobfuscated/aN/d;I)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/W10/a;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W10/a;-><init>(Lmyobfuscated/aN/d;I)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/W10/a;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W10/a;-><init>(Lmyobfuscated/aN/d;I)V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/W10/a;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lmyobfuscated/W10/a;-><init>(Lmyobfuscated/aN/d;I)V

    return-object v0

    :pswitch_5
    sget-object v0, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->STICKER:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v2, v2, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    if-eqz v3, :cond_0

    sget-object v4, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v4}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const-string v5, "source-sid"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "origin"

    const-string v5, "video_editor"

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "source"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/picsart/studio/common/constants/SourceParam;->VIDEO_EDITOR_ADD_STICKER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v5, "shopSource"

    invoke-virtual {v3, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/W10/e;

    const/4 v1, 0x2

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    return-object v0

    :pswitch_6
    sget-object v0, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->MUSIC_CHOOSER:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_1
    const-string v3, "tool_extra"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lmyobfuscated/W10/e;

    iget-object v4, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v4, v4, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_7
    sget-object v0, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->IMPORT:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_2

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_2
    const-string v3, "tool_extra"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lmyobfuscated/W10/e;

    iget-object v4, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v4, v4, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_8
    sget-object v0, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->EXTRACT:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_3

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-string v3, "tool_extra"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lmyobfuscated/W10/e;

    iget-object v4, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v4, v4, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_9
    sget-object v0, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->AI_MUSIC:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_4
    const-string v3, "tool_extra"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lmyobfuscated/W10/e;

    iget-object v4, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v4, v4, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_a
    sget-object v0, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v1, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->VOICEOVER:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Bundle;

    if-nez v2, :cond_5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    :cond_5
    const-string v3, "tool_extra"

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance v3, Lmyobfuscated/W10/e;

    iget-object v4, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v4, v4, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v2, v5}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :pswitch_b
    new-instance v0, Lmyobfuscated/W10/e;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    sget-object v2, Lmyobfuscated/W10/d;->b:Ljava/util/LinkedHashMap;

    sget-object v3, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;->MUSIC:Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/MainVideoEditorTool;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Bundle;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v4, v5}, Lmyobfuscated/W10/e;-><init>(Lmyobfuscated/aN/d;Landroid/os/Bundle;I)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :pswitch_c
    new-instance v0, Lcom/picsart/studio/editor/video/configurableToolBar/actions/main/a;

    iget-object v1, p0, Lmyobfuscated/W10/b;->b:Lmyobfuscated/W10/d;

    iget-object v1, v1, Lmyobfuscated/W10/d;->a:Lmyobfuscated/aN/d;

    const-string v2, "networkStatusService"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/X10/a;-><init>(Lmyobfuscated/aN/d;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
