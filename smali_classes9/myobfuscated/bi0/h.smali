.class public final Lmyobfuscated/bi0/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

.field public final b:Landroid/graphics/Bitmap;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;)V
    .locals 9

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v8}, Lmyobfuscated/bi0/h;-><init>(Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bi0/h;->a:Lcom/socialin/android/photo/effectsnew/genai/DownloadImageStatus;

    iput-object p2, p0, Lmyobfuscated/bi0/h;->b:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lmyobfuscated/bi0/h;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/bi0/h;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/bi0/h;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lmyobfuscated/bi0/h;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/bi0/h;->g:Ljava/lang/String;

    iput-object p8, p0, Lmyobfuscated/bi0/h;->h:Ljava/lang/String;

    return-void
.end method
