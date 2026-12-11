.class public Lcom/picsart/create/selection/domain/BackgroundModel;
.super Lcom/picsart/common/SelectionItemModel;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/create/selection/domain/BackgroundModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/create/selection/domain/BackgroundModel$1;

    invoke-direct {v0}, Lcom/picsart/create/selection/domain/BackgroundModel$1;-><init>()V

    sput-object v0, Lcom/picsart/create/selection/domain/BackgroundModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/picsart/common/SelectionItemModel;-><init>(Lcom/picsart/common/ItemType;Ljava/lang/String;Lcom/picsart/studio/common/selection/Resource;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
