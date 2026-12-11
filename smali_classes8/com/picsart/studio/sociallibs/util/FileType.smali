.class public final enum Lcom/picsart/studio/sociallibs/util/FileType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/sociallibs/util/FileType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/studio/sociallibs/util/FileType;",
        "",
        "",
        "extension",
        "Ljava/lang/String;",
        "getExtension",
        "()Ljava/lang/String;",
        "",
        "isVideo",
        "Z",
        "()Z",
        "JPG",
        "PNG",
        "GIF",
        "MP4",
        "WEBM",
        "_android_social_libs_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum GIF:Lcom/picsart/studio/sociallibs/util/FileType;

.field public static final enum JPG:Lcom/picsart/studio/sociallibs/util/FileType;

.field public static final enum MP4:Lcom/picsart/studio/sociallibs/util/FileType;

.field public static final enum PNG:Lcom/picsart/studio/sociallibs/util/FileType;

.field public static final enum WEBM:Lcom/picsart/studio/sociallibs/util/FileType;

.field public static final synthetic a:[Lcom/picsart/studio/sociallibs/util/FileType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final extension:Ljava/lang/String;

.field private final isVideo:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/picsart/studio/sociallibs/util/FileType;

    const-string v1, ".jpg"

    const-string v2, "JPG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/picsart/studio/sociallibs/util/FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v0, Lcom/picsart/studio/sociallibs/util/FileType;->JPG:Lcom/picsart/studio/sociallibs/util/FileType;

    new-instance v1, Lcom/picsart/studio/sociallibs/util/FileType;

    const-string v2, ".png"

    const-string v4, "PNG"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/picsart/studio/sociallibs/util/FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v1, Lcom/picsart/studio/sociallibs/util/FileType;->PNG:Lcom/picsart/studio/sociallibs/util/FileType;

    new-instance v2, Lcom/picsart/studio/sociallibs/util/FileType;

    const-string v4, ".gif"

    const-string v6, "GIF"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4, v3}, Lcom/picsart/studio/sociallibs/util/FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v2, Lcom/picsart/studio/sociallibs/util/FileType;->GIF:Lcom/picsart/studio/sociallibs/util/FileType;

    new-instance v4, Lcom/picsart/studio/sociallibs/util/FileType;

    const-string v6, ".mp4"

    const-string v8, "MP4"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6, v5}, Lcom/picsart/studio/sociallibs/util/FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v4, Lcom/picsart/studio/sociallibs/util/FileType;->MP4:Lcom/picsart/studio/sociallibs/util/FileType;

    new-instance v6, Lcom/picsart/studio/sociallibs/util/FileType;

    const-string v8, ".webm"

    const-string v10, "WEBM"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8, v5}, Lcom/picsart/studio/sociallibs/util/FileType;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    sput-object v6, Lcom/picsart/studio/sociallibs/util/FileType;->WEBM:Lcom/picsart/studio/sociallibs/util/FileType;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/picsart/studio/sociallibs/util/FileType;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/picsart/studio/sociallibs/util/FileType;->a:[Lcom/picsart/studio/sociallibs/util/FileType;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/sociallibs/util/FileType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/sociallibs/util/FileType;->extension:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/picsart/studio/sociallibs/util/FileType;->isVideo:Z

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/sociallibs/util/FileType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/sociallibs/util/FileType;
    .locals 1

    const-class v0, Lcom/picsart/studio/sociallibs/util/FileType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/sociallibs/util/FileType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/sociallibs/util/FileType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/sociallibs/util/FileType;->a:[Lcom/picsart/studio/sociallibs/util/FileType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/sociallibs/util/FileType;

    return-object v0
.end method


# virtual methods
.method public final getExtension()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/sociallibs/util/FileType;->extension:Ljava/lang/String;

    return-object v0
.end method

.method public final isVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/studio/sociallibs/util/FileType;->isVideo:Z

    return v0
.end method
