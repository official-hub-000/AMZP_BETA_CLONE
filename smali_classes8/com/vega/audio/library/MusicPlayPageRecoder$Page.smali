.class public final enum Lcom/vega/audio/library/MusicPlayPageRecoder$Page;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/library/MusicPlayPageRecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Page"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/library/MusicPlayPageRecoder$Page;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public static final enum b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public static final enum c:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public static final enum d:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public static final enum e:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

.field public static final synthetic f:[Lcom/vega/audio/library/MusicPlayPageRecoder$Page;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v0, "PAGE_FIRST_DIR"

    const/4 v9, 0x0

    invoke-direct {v10, v0, v9}, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->a:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    new-instance v8, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v0, "PAGE_SECOND_DIR"

    const/4 v7, 0x1

    invoke-direct {v8, v0, v7}, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->b:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    new-instance v6, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v0, "PAGE_DOWNLOAD_MUSIC"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v5}, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->c:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    new-instance v4, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v0, "PAGE_CUT"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->d:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    new-instance v2, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const-string v0, "PAGE_QUICK_EDIT"

    const/4 v1, 0x4

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->e:Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->f:[Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/library/MusicPlayPageRecoder$Page;
    .locals 1

    const-class v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/library/MusicPlayPageRecoder$Page;
    .locals 1

    sget-object v0, Lcom/vega/audio/library/MusicPlayPageRecoder$Page;->f:[Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/library/MusicPlayPageRecoder$Page;

    return-object v0
.end method
