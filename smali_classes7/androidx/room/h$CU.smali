.class public final Landroidx/room/h$CU;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/room/h;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/CU;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Landroidx/room/h;


# direct methods
.method constructor <init>(Landroidx/room/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/room/h$CU;->hUw:Landroidx/room/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/room/h$CU;->hUw:Landroidx/room/h;

    invoke-static {p2}, Landroidx/room/A$xfY;->Bb(Landroid/os/IBinder;)Landroidx/room/A;

    move-result-object p2

    invoke-static {p1, p2}, Landroidx/room/h;->H(Landroidx/room/h;Landroidx/room/A;)V

    iget-object p1, p0, Landroidx/room/h$CU;->hUw:Landroidx/room/h;

    invoke-static {p1}, Landroidx/room/h;->q(Landroidx/room/h;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/room/h$CU;->hUw:Landroidx/room/h;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroidx/room/h;->H(Landroidx/room/h;Landroidx/room/A;)V

    return-void
.end method
