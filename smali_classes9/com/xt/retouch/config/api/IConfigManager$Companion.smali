.class public final Lcom/xt/retouch/config/api/IConfigManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/config/api/IConfigManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic a:Lcom/xt/retouch/config/api/IConfigManager$Companion;

.field public static final b:Lkotlin/text/Regex;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/xt/retouch/config/api/IConfigManager$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/config/api/IConfigManager$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/config/api/IConfigManager$Companion;->a:Lcom/xt/retouch/config/api/IConfigManager$Companion;

    new-instance v1, Lkotlin/text/Regex;

    const-string v0, "retouch_dynamic_.*sticky_.+"

    invoke-direct {v1, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/xt/retouch/config/api/IConfigManager$Companion;->b:Lkotlin/text/Regex;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
