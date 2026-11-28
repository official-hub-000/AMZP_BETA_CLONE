.class public final enum Lmodel/SaveResult$ExportPicStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmodel/SaveResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ExportPicStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmodel/SaveResult$ExportPicStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum d:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum e:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum f:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum g:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum h:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum i:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum j:Lmodel/SaveResult$ExportPicStatus;

.field public static final enum k:Lmodel/SaveResult$ExportPicStatus;

.field public static final synthetic l:[Lmodel/SaveResult$ExportPicStatus;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v14, Lmodel/SaveResult$ExportPicStatus;

    const-string v1, "SAVE_SDK_SUCCESS"

    const/4 v13, 0x0

    const-string v0, ""

    invoke-direct {v14, v1, v13, v13, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lmodel/SaveResult$ExportPicStatus;->c:Lmodel/SaveResult$ExportPicStatus;

    new-instance v12, Lmodel/SaveResult$ExportPicStatus;

    const-string v1, "SAVE_SDK_FAILED"

    const/4 v11, 0x1

    const-string v0, "save error"

    invoke-direct {v12, v1, v11, v11, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lmodel/SaveResult$ExportPicStatus;

    const-string v2, "SAVE_NOT_ENOUGH_STORAGE"

    const/4 v1, 0x2

    const-string v0, "not enough space"

    invoke-direct {v10, v2, v1, v1, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lmodel/SaveResult$ExportPicStatus;->d:Lmodel/SaveResult$ExportPicStatus;

    new-instance v9, Lmodel/SaveResult$ExportPicStatus;

    const-string v2, "SAVE_BATCH_EXPORT_PREVIEW_NULL"

    const/4 v1, 0x3

    const-string v0, "batch export preview is null"

    invoke-direct {v9, v2, v1, v1, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lmodel/SaveResult$ExportPicStatus;->e:Lmodel/SaveResult$ExportPicStatus;

    new-instance v8, Lmodel/SaveResult$ExportPicStatus;

    const-string v2, "SAVE_PICTURE_OUT_BITMAP_NULL"

    const/4 v1, 0x4

    const/4 v3, 0x5

    const-string v0, "exportPicture failed,outBitmap is null"

    invoke-direct {v8, v2, v1, v3, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lmodel/SaveResult$ExportPicStatus;->f:Lmodel/SaveResult$ExportPicStatus;

    new-instance v7, Lmodel/SaveResult$ExportPicStatus;

    const-string v1, "SAVE_PICTURE_BITMAP_NULL"

    const/4 v2, 0x6

    const-string v0, "exportPicture failed,outBitmap.bitmap is null"

    invoke-direct {v7, v1, v3, v2, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lmodel/SaveResult$ExportPicStatus;->g:Lmodel/SaveResult$ExportPicStatus;

    new-instance v6, Lmodel/SaveResult$ExportPicStatus;

    const-string v1, "SAVE_PICTURE_COMPRESS_FAIL"

    const/4 v3, 0x7

    const-string v0, "exportPicture failed,compress bitmap fail"

    invoke-direct {v6, v1, v2, v3, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lmodel/SaveResult$ExportPicStatus;->h:Lmodel/SaveResult$ExportPicStatus;

    new-instance v5, Lmodel/SaveResult$ExportPicStatus;

    const-string v1, "SAVE_PICTURE_SAVE_TO_FILE_FAIL"

    const/16 v2, 0x8

    const-string v0, "exportPicture failed,save to file fail"

    invoke-direct {v5, v1, v3, v2, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lmodel/SaveResult$ExportPicStatus;->i:Lmodel/SaveResult$ExportPicStatus;

    new-instance v4, Lmodel/SaveResult$ExportPicStatus;

    const-string v1, "SAVE_PICTURE_SAVE_TO_FILE_FAIL_NULL"

    const/16 v3, 0x9

    const-string v0, "exportPicture failed,save to file is null "

    invoke-direct {v4, v1, v2, v3, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lmodel/SaveResult$ExportPicStatus;->j:Lmodel/SaveResult$ExportPicStatus;

    new-instance v2, Lmodel/SaveResult$ExportPicStatus;

    const-string v15, "SAVE_PICTURE_SAVE_TO_FILE_FAIL_NOT_WRITE_PERMISSION"

    const/16 v1, 0xa

    const-string v0, "exportPicture failed,save to file permission deny "

    invoke-direct {v2, v15, v3, v1, v0}, Lmodel/SaveResult$ExportPicStatus;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lmodel/SaveResult$ExportPicStatus;->k:Lmodel/SaveResult$ExportPicStatus;

    new-array v1, v1, [Lmodel/SaveResult$ExportPicStatus;

    aput-object v14, v1, v13

    aput-object v12, v1, v11

    const/4 v0, 0x2

    aput-object v10, v1, v0

    const/4 v0, 0x3

    aput-object v9, v1, v0

    const/4 v0, 0x4

    aput-object v8, v1, v0

    const/4 v0, 0x5

    aput-object v7, v1, v0

    const/4 v0, 0x6

    aput-object v6, v1, v0

    const/4 v0, 0x7

    aput-object v5, v1, v0

    const/16 v0, 0x8

    aput-object v4, v1, v0

    aput-object v2, v1, v3

    sput-object v1, Lmodel/SaveResult$ExportPicStatus;->l:[Lmodel/SaveResult$ExportPicStatus;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmodel/SaveResult$ExportPicStatus;->a:I

    iput-object p4, p0, Lmodel/SaveResult$ExportPicStatus;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmodel/SaveResult$ExportPicStatus;
    .locals 1

    const-class v0, Lmodel/SaveResult$ExportPicStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lmodel/SaveResult$ExportPicStatus;

    return-object v0
.end method

.method public static values()[Lmodel/SaveResult$ExportPicStatus;
    .locals 1

    sget-object v0, Lmodel/SaveResult$ExportPicStatus;->l:[Lmodel/SaveResult$ExportPicStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmodel/SaveResult$ExportPicStatus;

    return-object v0
.end method
