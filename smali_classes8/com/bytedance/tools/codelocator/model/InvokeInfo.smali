.class public Lcom/bytedance/tools/codelocator/model/InvokeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mClassName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ag"
    .end annotation
.end field

.field public mInvokeField:Lcom/bytedance/tools/codelocator/model/FieldInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "da"
    .end annotation
.end field

.field public mInvokeMethod:Lcom/bytedance/tools/codelocator/model/MethodInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d9"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/tools/codelocator/model/FieldInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/InvokeInfo;->mInvokeField:Lcom/bytedance/tools/codelocator/model/FieldInfo;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tools/codelocator/model/MethodInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/InvokeInfo;->mInvokeMethod:Lcom/bytedance/tools/codelocator/model/MethodInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/tools/codelocator/model/FieldInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/InvokeInfo;->mClassName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/tools/codelocator/model/InvokeInfo;->mInvokeField:Lcom/bytedance/tools/codelocator/model/FieldInfo;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/bytedance/tools/codelocator/model/MethodInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tools/codelocator/model/InvokeInfo;->mClassName:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/tools/codelocator/model/InvokeInfo;->mInvokeMethod:Lcom/bytedance/tools/codelocator/model/MethodInfo;

    return-void
.end method
