.class public final Lcom/vega/main/home/topbar/ProVariant$UnSubscribed;
.super Lcom/vega/main/home/topbar/ProVariant;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/topbar/ProVariant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnSubscribed"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "UnSubscribed"

    const/4 v0, 0x3

    invoke-direct {p0, v1, v0}, Lcom/vega/main/home/topbar/ProVariant;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    const v0, 0x7f1223f3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
