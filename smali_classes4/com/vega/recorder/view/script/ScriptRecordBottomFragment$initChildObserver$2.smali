.class public final Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->t4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/commonedit/record/ShutterStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/commonedit/record/ShutterStatus;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v1, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->J4(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v2}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->L4(Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->J4(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->L4(Z)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v2}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->J4(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v2}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->L4(Z)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v1}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->J4(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0, v2}, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;->L4(Z)V

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->e:Lcom/vega/recorder/widget/CameraTypeView;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->k()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->f()V

    :cond_5
    :goto_1
    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->h:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    iget-boolean v0, v1, Lcom/vega/recorder/view/base/BaseBottomFragment;->j:Z

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->k()V

    :cond_7
    iget-object v0, p0, Lcom/vega/recorder/view/script/ScriptRecordBottomFragment$initChildObserver$2;->e:Lcom/vega/recorder/view/script/ScriptRecordBottomFragment;

    invoke-virtual {v0}, Lcom/vega/recorder/view/base/BaseBottomFragment;->p4()Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/recorder/view/base/BaseBottomFragment$ViewHolder;->d:Lcom/vega/commonedit/record/ShutterButton;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/commonedit/record/ShutterButton;->o()V

    goto :goto_1
.end method
