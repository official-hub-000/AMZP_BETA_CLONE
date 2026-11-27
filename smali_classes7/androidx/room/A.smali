.class public interface abstract Landroidx/room/A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/room/A$xfY;
    }
.end annotation


# static fields
.field public static final nvG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x24

    const/16 v1, 0x2e

    const-string v2, "androidx$room$IMultiInstanceInvalidationService"

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/room/A;->nvG:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract T(I[Ljava/lang/String;)V
.end method

.method public abstract cLW(Landroidx/room/xfY;Ljava/lang/String;)I
.end method

.method public abstract x1(Landroidx/room/xfY;I)V
.end method
