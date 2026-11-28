.class public final Lcom/vega/theme/config/ThemeConfigProvider;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/theme/config/ThemeConfigProvider$WhenMappings;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/theme/config/ThemeConfigProvider;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/vega/theme/config/Theme;",
            "Lcom/vega/theme/config/ThemeConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/theme/config/ThemeConfigProvider;

    invoke-direct {v0}, Lcom/vega/theme/config/ThemeConfigProvider;-><init>()V

    sput-object v0, Lcom/vega/theme/config/ThemeConfigProvider;->a:Lcom/vega/theme/config/ThemeConfigProvider;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/vega/theme/config/ThemeConfigProvider;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
