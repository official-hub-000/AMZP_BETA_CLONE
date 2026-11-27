.class public abstract Lyf/VI$XSt$h$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyf/VI$XSt$h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "V"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyf/VI$XSt$h$V$xfY;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static hUw()Lyf/VI$XSt$h$V$xfY;
    .locals 1

    new-instance v0, Lyf/soy$A;

    invoke-direct {v0}, Lyf/soy$A;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract j()Ljava/util/List;
.end method
