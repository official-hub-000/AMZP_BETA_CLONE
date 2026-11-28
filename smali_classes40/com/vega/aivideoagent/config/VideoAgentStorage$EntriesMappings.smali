.class public final synthetic Lcom/vega/aivideoagent/config/VideoAgentStorage$EntriesMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/aivideoagent/config/VideoAgentStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "EntriesMappings"
.end annotation


# static fields
.field public static final synthetic a:LX/2Vq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/lemon/nuro/SectionStatus;->values()[Lcom/lemon/nuro/SectionStatus;

    move-result-object v0

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/aivideoagent/config/VideoAgentStorage$EntriesMappings;->a:LX/2Vq;

    return-void
.end method
