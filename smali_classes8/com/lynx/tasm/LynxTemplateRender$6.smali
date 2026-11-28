.class public Lcom/lynx/tasm/LynxTemplateRender$6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/LynxTemplateRender;

.field public final synthetic val$baseUrl:Ljava/lang/String;

.field public final synthetic val$bundle:Lcom/lynx/tasm/TemplateBundle;

.field public final synthetic val$templateData:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/LynxTemplateRender;Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iput-object p2, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->val$bundle:Lcom/lynx/tasm/TemplateBundle;

    iput-object p3, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->val$templateData:Lcom/lynx/tasm/TemplateData;

    iput-object p4, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->val$baseUrl:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->this$0:Lcom/lynx/tasm/LynxTemplateRender;

    iget-object v2, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->val$bundle:Lcom/lynx/tasm/TemplateBundle;

    iget-object v1, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->val$templateData:Lcom/lynx/tasm/TemplateData;

    iget-object v0, p0, Lcom/lynx/tasm/LynxTemplateRender$6;->val$baseUrl:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxTemplateRender;->renderTemplateBundle(Lcom/lynx/tasm/TemplateBundle;Lcom/lynx/tasm/TemplateData;Ljava/lang/String;)V

    return-void
.end method
