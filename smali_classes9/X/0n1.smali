.class public final synthetic LX/0n1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTNetWorkListener;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/ss/ttvideoengine/TTNetWorkListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0n1;->a:Lcom/ss/ttvideoengine/TTNetWorkListener;

    iput-object p1, p0, LX/0n1;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0n1;->a:Lcom/ss/ttvideoengine/TTNetWorkListener;

    iget-object v0, p0, LX/0n1;->b:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/ss/ttvideoengine/TTNetWorkListener;->a(Landroid/content/Context;Lcom/ss/ttvideoengine/TTNetWorkListener;)V

    return-void
.end method
