.class public Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/model/MemoryWidgetConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x247e4ea0ac993966L


# instance fields
.field public a:Lcom/bytedance/memory/model/ITeaReport;

.field public final b:I

.field public c:Lcom/bytedance/memory/model/MemoryWidgetConfig$DumpShrinkConfig;

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc8

    iput v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->b:I

    const/16 v0, 0x5a

    iput v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/memory/model/MemoryWidgetConfig$Builder;->e:I

    return-void
.end method
