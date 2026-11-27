.class public abstract Law/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Law/xfY$xfY;
    }
.end annotation


# static fields
.field private static final hUw:Law/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Law/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Law/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Law/xfY;->hUw:Law/xfY$xfY;

    const-string v0, "androidx.graphics.path"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method
