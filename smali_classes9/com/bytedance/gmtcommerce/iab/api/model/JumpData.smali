.class public final Lcom/bytedance/gmtcommerce/iab/api/model/JumpData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/gmtcommerce/iab/api/model/JumpData$Companion;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x2fL


# instance fields
.field public webUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/gmtcommerce/iab/api/model/JumpData$Companion;

    invoke-direct {v0}, Lcom/bytedance/gmtcommerce/iab/api/model/JumpData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
