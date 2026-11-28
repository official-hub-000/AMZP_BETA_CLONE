.class public final Lcn/everphoto/drive/external/entity/EcRequiredAbilities;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/external/entity/EcRequiredAbilities$Ability;
    }
.end annotation


# instance fields
.field public final a:Lcn/everphoto/sync/entity/RequiredAbilities;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcn/everphoto/sync/entity/RequiredAbilities;

    invoke-direct {v0}, Lcn/everphoto/sync/entity/RequiredAbilities;-><init>()V

    iput-object v0, p0, Lcn/everphoto/drive/external/entity/EcRequiredAbilities;->a:Lcn/everphoto/sync/entity/RequiredAbilities;

    return-void
.end method
