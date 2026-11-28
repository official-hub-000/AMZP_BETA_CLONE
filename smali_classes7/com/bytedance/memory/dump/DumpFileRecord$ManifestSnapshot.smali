.class public final Lcom/bytedance/memory/dump/DumpFileRecord$ManifestSnapshot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/memory/dump/DumpFileRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ManifestSnapshot"
.end annotation


# instance fields
.field public final a:Lorg/json/JSONObject;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/memory/dump/DumpFileRecord$ManifestSnapshot;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/bytedance/memory/dump/DumpFileRecord$ManifestSnapshot;->b:Ljava/lang/String;

    return-void
.end method
