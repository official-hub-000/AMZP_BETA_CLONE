.class public final Lcn/everphoto/drive/external/entity/EcMaterialEntry;
.super Lcn/everphoto/drive/external/entity/EcEntry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcn/everphoto/drive/external/entity/EcEntry<",
        "Lcn/everphoto/material/entity/Material;",
        ">;"
    }
.end annotation


# static fields
.field public static final g:Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;

    invoke-direct {v0}, Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;-><init>()V

    sput-object v0, Lcn/everphoto/drive/external/entity/EcMaterialEntry;->g:Lcn/everphoto/drive/external/entity/EcMaterialEntry$Companion;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Lcn/everphoto/material/entity/Material;Lcn/everphoto/drive/external/entity/EcEntry$Extra;)V
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p8}, Lcn/everphoto/drive/external/entity/EcEntry;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lcn/everphoto/drive/external/entity/EcEntry$Extra;)V

    return-void
.end method
