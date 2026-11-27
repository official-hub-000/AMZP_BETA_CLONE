.class LG2W/c$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LG2W/c;->ojl(Landroid/webkit/WebView;Ljava/lang/StringBuilder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/String;

.field final synthetic j:Landroid/webkit/WebView;

.field final synthetic x:LG2W/c;


# direct methods
.method constructor <init>(LG2W/c;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LG2W/c$xfY;->x:LG2W/c;

    iput-object p2, p0, LG2W/c$xfY;->j:Landroid/webkit/WebView;

    iput-object p3, p0, LG2W/c$xfY;->cD:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, LG2W/c$xfY;->x:LG2W/c;

    iget-object v1, p0, LG2W/c$xfY;->j:Landroid/webkit/WebView;

    iget-object v2, p0, LG2W/c$xfY;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, LG2W/c;->l(Landroid/webkit/WebView;Ljava/lang/String;)Z

    return-void
.end method
