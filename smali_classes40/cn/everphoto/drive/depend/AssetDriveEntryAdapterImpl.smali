.class public final Lcn/everphoto/drive/depend/AssetDriveEntryAdapterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/everphoto/backupdomain/AssetDriveEntryAdapter;


# instance fields
.field public final a:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;


# direct methods
.method public constructor <init>(Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/everphoto/drive/depend/AssetDriveEntryAdapterImpl;->a:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    return-void
.end method


# virtual methods
.method public final b(JJLcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p9

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/everphoto/drive/depend/AssetDriveEntryAdapterImpl;->a:Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;

    move-wide v1, p1

    move-wide v3, p3

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v9}, Lcn/everphoto/drive/depend/MaterialEntryAdapterImpl;->b(JJLcn/everphoto/domain/core/entity/MetaWithBizMeta;Lcn/everphoto/domain/core/entity/Asset;Lcn/everphoto/domain/core/entity/LivePhotoResource;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
