.class public Lcom/by/inflate_lib/InflateConfig$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/by/inflate_lib/InflateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/by/inflate_lib/InflateConfig$Builder;->a:I

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig$Builder;->b:Z

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig$Builder;->c:Z

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig$Builder;->d:Z

    iput-boolean v0, p0, Lcom/by/inflate_lib/InflateConfig$Builder;->e:Z

    return-void
.end method
