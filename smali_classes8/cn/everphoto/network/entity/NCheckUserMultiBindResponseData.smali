.class public final Lcn/everphoto/network/entity/NCheckUserMultiBindResponseData;
.super Ljava/lang/Object;


# instance fields
.field public final isMultiBind:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_multi_bind"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/network/entity/NCheckUserMultiBindResponseData;->isMultiBind:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final isMultiBind()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/network/entity/NCheckUserMultiBindResponseData;->isMultiBind:Ljava/lang/Boolean;

    return-object v0
.end method
