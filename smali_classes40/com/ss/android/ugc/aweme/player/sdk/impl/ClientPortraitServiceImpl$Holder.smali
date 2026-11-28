.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final instance:Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/impl/ClientPortraitServiceImpl$Holder;->instance:Lcom/ss/android/ugc/aweme/player/sdk/api/PortraitService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
