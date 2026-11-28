.class public Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final mInstance:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    invoke-direct {v0}, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper$Holder;->mInstance:Lcom/ss/android/ugc/playerkit/utils/VideoBrightHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
