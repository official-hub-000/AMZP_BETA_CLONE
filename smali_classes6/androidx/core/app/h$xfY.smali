.class Landroidx/core/app/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/app/h;->ojl(Landroid/app/Activity;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:Landroidx/core/app/h$h;


# direct methods
.method constructor <init>(Landroidx/core/app/h$h;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/h$xfY;->j:Landroidx/core/app/h$h;

    iput-object p2, p0, Landroidx/core/app/h$xfY;->cD:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/h$xfY;->j:Landroidx/core/app/h$h;

    iget-object v1, p0, Landroidx/core/app/h$xfY;->cD:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/core/app/h$h;->j:Ljava/lang/Object;

    return-void
.end method
