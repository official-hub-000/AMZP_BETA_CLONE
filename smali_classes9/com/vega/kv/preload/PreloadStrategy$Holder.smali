.class public final Lcom/vega/kv/preload/PreloadStrategy$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/kv/preload/PreloadStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Holder"
.end annotation


# static fields
.field public static final a:Lcom/vega/kv/preload/PreloadStrategy$Holder;

.field public static final b:Lcom/vega/kv/preload/PreloadStrategy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/kv/preload/PreloadStrategy$Holder;

    invoke-direct {v0}, Lcom/vega/kv/preload/PreloadStrategy$Holder;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/PreloadStrategy$Holder;->a:Lcom/vega/kv/preload/PreloadStrategy$Holder;

    new-instance v0, Lcom/vega/kv/preload/PreloadStrategy;

    invoke-direct {v0}, Lcom/vega/kv/preload/PreloadStrategy;-><init>()V

    sput-object v0, Lcom/vega/kv/preload/PreloadStrategy$Holder;->b:Lcom/vega/kv/preload/PreloadStrategy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
