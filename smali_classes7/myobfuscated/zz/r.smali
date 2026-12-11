.class public final Lmyobfuscated/zz/r;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:Lcom/picsart/editor/domain/entity/history/a;

.field public final c:Lcom/picsart/studio/common/EditingData;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/picsart/editor/domain/entity/history/a;Lcom/picsart/studio/common/EditingData;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zz/r;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/zz/r;->b:Lcom/picsart/editor/domain/entity/history/a;

    iput-object p3, p0, Lmyobfuscated/zz/r;->c:Lcom/picsart/studio/common/EditingData;

    return-void
.end method
