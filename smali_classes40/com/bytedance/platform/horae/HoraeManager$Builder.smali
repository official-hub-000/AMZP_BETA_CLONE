.class public Lcom/bytedance/platform/horae/HoraeManager$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/platform/horae/HoraeManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/bytedance/platform/horae/OnEventOccur;

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "double_turbo_quicken_engine"

    iput-object v0, p0, Lcom/bytedance/platform/horae/HoraeManager$Builder;->c:Ljava/lang/String;

    return-void
.end method
