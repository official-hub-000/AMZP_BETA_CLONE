.class public final Lcn/everphoto/network/entity/NProcessResult;
.super Ljava/lang/Object;


# instance fields
.field public final processId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "process_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NProcessResult;->processId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getProcessId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NProcessResult;->processId:Ljava/lang/String;

    return-object v0
.end method
