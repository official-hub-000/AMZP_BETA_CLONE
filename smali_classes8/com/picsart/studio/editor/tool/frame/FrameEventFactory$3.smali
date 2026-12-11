.class Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;
.super Ljava/util/HashMap;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/picsart/studio/editor/tool/frame/a;

.field final synthetic val$category:Ljava/lang/String;

.field final synthetic val$defaultPackage:Ljava/lang/String;

.field final synthetic val$editorSid:Ljava/lang/String;

.field final synthetic val$origin:Ljava/lang/String;

.field final synthetic val$shopPackageId:Ljava/lang/String;

.field final synthetic val$source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/frame/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;->this$0:Lcom/picsart/studio/editor/tool/frame/a;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;->val$category:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;->val$defaultPackage:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;->val$shopPackageId:Ljava/lang/String;

    iput-object p5, p0, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;->val$origin:Ljava/lang/String;

    iput-object p6, p0, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;->val$source:Ljava/lang/String;

    iput-object p7, p0, Lcom/picsart/studio/editor/tool/frame/FrameEventFactory$3;->val$editorSid:Ljava/lang/String;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->DEFAULT_PACKAGE_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p4, :cond_1

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SHOP_PACKAGE_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
