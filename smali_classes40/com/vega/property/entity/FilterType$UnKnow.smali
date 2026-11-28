.class public final Lcom/vega/property/entity/FilterType$UnKnow;
.super Lcom/vega/property/entity/FilterType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/property/entity/FilterType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UnKnow"
.end annotation


# static fields
.field public static final c:Lcom/vega/property/entity/FilterType$UnKnow;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/entity/FilterType$UnKnow;

    invoke-direct {v0}, Lcom/vega/property/entity/FilterType$UnKnow;-><init>()V

    sput-object v0, Lcom/vega/property/entity/FilterType$UnKnow;->c:Lcom/vega/property/entity/FilterType$UnKnow;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v1, "unknow"

    const-string v0, "UnKnow"

    invoke-direct {p0, v0, v1}, Lcom/vega/property/entity/FilterType;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
