.class public final enum Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PhotoType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum AVATAR:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

.field public static final enum COVER:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

.field public static final synthetic a:[Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    const-string v1, "AVATAR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->AVATAR:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    new-instance v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    const-string v3, "COVER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->COVER:Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->a:[Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;
    .locals 1

    const-class v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->a:[Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    invoke-virtual {v0}, [Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/picsart/profile/fragment/PhotoChangeFragment$PhotoType;

    return-object v0
.end method
