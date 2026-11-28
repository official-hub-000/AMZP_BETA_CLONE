.class public final synthetic LX/4e8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

.field public final synthetic b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4e8;->a:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    iput-object p2, p0, LX/4e8;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LX/4e8;->a:Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;

    iget-object v5, p0, LX/4e8;->b:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    iget-object v0, v0, Lcom/vega/smartpack/ui/DigitalHumanTemplateSmartPackProgressDialog;->k:Lkotlin/jvm/functions/Function5;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object v2, v1

    move-object v3, v1

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
