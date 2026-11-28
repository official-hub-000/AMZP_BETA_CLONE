.class public Lcom/lynx/tasm/LynxUpdateMeta$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lynx/tasm/LynxUpdateMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public updatedData:Lcom/lynx/tasm/TemplateData;

.field public updatedGlobalProps:Lcom/lynx/tasm/TemplateData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/lynx/tasm/LynxUpdateMeta;
    .locals 4

    new-instance v3, Lcom/lynx/tasm/LynxUpdateMeta;

    iget-object v2, p0, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->updatedData:Lcom/lynx/tasm/TemplateData;

    iget-object v1, p0, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->updatedGlobalProps:Lcom/lynx/tasm/TemplateData;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, v0}, Lcom/lynx/tasm/LynxUpdateMeta;-><init>(Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/TemplateData;Lcom/lynx/tasm/LynxUpdateMeta$1;)V

    return-object v3
.end method

.method public setUpdatedData(Lcom/lynx/tasm/TemplateData;)Lcom/lynx/tasm/LynxUpdateMeta$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->updatedData:Lcom/lynx/tasm/TemplateData;

    return-object p0
.end method

.method public setUpdatedGlobalProps(Lcom/lynx/tasm/TemplateData;)Lcom/lynx/tasm/LynxUpdateMeta$Builder;
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/LynxUpdateMeta$Builder;->updatedGlobalProps:Lcom/lynx/tasm/TemplateData;

    return-object p0
.end method
