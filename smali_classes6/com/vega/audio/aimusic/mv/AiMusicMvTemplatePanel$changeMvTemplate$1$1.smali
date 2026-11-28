.class public final Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/aimusic/mv/GenerateMvInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lkotlin/jvm/functions/Function4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function4<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function4;Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->e:J

    iput-object p3, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->f:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->h:Lkotlin/jvm/functions/Function4;

    iput-object p6, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->i:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->a:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->e:J

    sub-long/2addr v5, v0

    iget-object v0, p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->a:Lcom/vega/audio/aimusic/mv/GenerateMvState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    const/4 v3, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_2
    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->h:Lkotlin/jvm/functions/Function4;

    const-string v1, "cancel"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->c:Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->a:I

    const v0, -0x61e69

    if-ne v1, v0, :cond_6

    const v7, 0x7f122c0b

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_4
    iget-object v4, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->h:Lkotlin/jvm/functions/Function4;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->c:Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->d:Ljava/lang/String;

    iget v0, v0, Lcom/vega/audio/aimusic/mv/AIMusicGenerateMvException;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    const-string v0, "fail"

    invoke-interface {v4, v0, v2, v1, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_2

    :cond_6
    const v7, 0x7f120373

    const/16 v12, 0xfe

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/ui/dialog/BaseDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->h:Lkotlin/jvm/functions/Function4;

    const-string v1, "success"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v1, v0, v3, v3}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->i:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->q6()Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->i:Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel;->f0()Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AiMusicMvTemplateBaseViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, Lcom/vega/container/session/ext/LyraSessionExKt;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/Segment;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/vega/audio/aimusic/mv/GenerateMvInfo;->b:I

    invoke-virtual {v1, v0}, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;->F(I)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/aimusic/mv/AiMusicMvTemplatePanel$changeMvTemplate$1$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v8}, Lcom/vega/audio/aimusic/mv/AiMusicMvGeneratingDialog;->F(I)V

    goto/16 :goto_0
.end method
