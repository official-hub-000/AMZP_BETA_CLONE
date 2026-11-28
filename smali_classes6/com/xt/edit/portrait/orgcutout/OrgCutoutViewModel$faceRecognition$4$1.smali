.class public final Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$faceRecognition$4$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

.field public final synthetic b:Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/coroutines/Continuation<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lkotlin/coroutines/SafeContinuation;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$faceRecognition$4$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    iput-object p2, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$faceRecognition$4$1;->b:Lkotlin/coroutines/Continuation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([Lcom/xt/retouch/painter/function/api/IPainterCommon$FaceDetectInfo;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$faceRecognition$4$1;->a:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->t2(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V

    iget-object v2, p0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$faceRecognition$4$1;->b:Lkotlin/coroutines/Continuation;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    array-length v0, p1

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method
