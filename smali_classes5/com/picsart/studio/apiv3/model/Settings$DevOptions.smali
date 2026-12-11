.class public Lcom/picsart/studio/apiv3/model/Settings$DevOptions;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/studio/apiv3/model/Settings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DevOptions"
.end annotation


# static fields
.field private static final DEFAULT_LONG_TAP_COUNT:Ljava/lang/Integer;

.field private static final DEFAULT_TAP_COUNT:Ljava/lang/Integer;


# instance fields
.field private hash:Ljava/lang/String;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "hash"
    .end annotation
.end field

.field private longCount:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "long"
    .end annotation
.end field

.field private shortCount:Ljava/lang/Integer;
    .annotation runtime Lmyobfuscated/Pi/c;
        value = "short"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->DEFAULT_TAP_COUNT:Ljava/lang/Integer;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->DEFAULT_LONG_TAP_COUNT:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHash()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->hash:Ljava/lang/String;

    return-object v0
.end method

.method public getLongCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->longCount:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->DEFAULT_LONG_TAP_COUNT:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method

.method public getShortCount()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->shortCount:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/studio/apiv3/model/Settings$DevOptions;->DEFAULT_TAP_COUNT:Ljava/lang/Integer;

    :cond_0
    return-object v0
.end method
