.class public final synthetic LX/0Ru;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/publish/template/publish/view/CoursePublishEditDraftGuide;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/publish/template/publish/view/CoursePublishEditDraftGuide;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ru;->a:Lcom/vega/publish/template/publish/view/CoursePublishEditDraftGuide;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/0Ru;->a:Lcom/vega/publish/template/publish/view/CoursePublishEditDraftGuide;

    nop

    invoke-virtual {v0}, Lcom/vega/guideapi/BaseGuideDialog;->dismiss()V

    return-void
.end method
