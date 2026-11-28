.class public final enum Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

.field public static final enum c:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

.field public static final enum d:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

.field public static final synthetic e:[Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    const-string v1, "MODE_EDIT"

    const/4 v6, 0x0

    const-string v0, "photo_edit_page"

    invoke-direct {v7, v1, v6, v0}, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->b:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    new-instance v5, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    const-string v1, "MODE_BATCH"

    const/4 v4, 0x1

    const-string v0, "photo_edit_batch_page"

    invoke-direct {v5, v1, v4, v0}, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->c:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    new-instance v3, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    const-string v2, "MODE_JIGSAW"

    const/4 v1, 0x2

    const-string v0, "photo_jigsaw_page"

    invoke-direct {v3, v2, v1, v0}, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->d:Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->e:[Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;
    .locals 1

    const-class v0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;
    .locals 1

    sget-object v0, Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;->e:[Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/edit/config/FeatureEntranceEditMode;

    return-object v0
.end method
