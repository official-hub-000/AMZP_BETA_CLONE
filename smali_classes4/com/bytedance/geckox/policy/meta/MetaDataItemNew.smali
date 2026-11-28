.class public final Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/geckox/policy/meta/MetaDataItemNew$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/geckox/policy/meta/MetaDataItemNew$Companion;

.field public static final serialVersionUID:J = 0x2L


# instance fields
.field public allowUpdate:Z

.field public lastReadTimeStamp:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew$Companion;

    invoke-direct {v0}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->Companion:Lcom/bytedance/geckox/policy/meta/MetaDataItemNew$Companion;

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->lastReadTimeStamp:J

    iput-boolean p3, p0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->allowUpdate:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final getAllowUpdate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->allowUpdate:Z

    return v0
.end method

.method public final getLastReadTimeStamp()J
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->lastReadTimeStamp:J

    return-wide v0
.end method

.method public final setAllowUpdate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->allowUpdate:Z

    return-void
.end method

.method public final setLastReadTimeStamp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bytedance/geckox/policy/meta/MetaDataItemNew;->lastReadTimeStamp:J

    return-void
.end method
