.class public final Lmyobfuscated/hC/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/picsart/editor/tools/domain/entity/CropDataEntity;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/tools/domain/entity/CropDataEntity;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cropData"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/hC/c;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/hC/c;->b:Lcom/picsart/editor/tools/domain/entity/CropDataEntity;

    return-void
.end method
