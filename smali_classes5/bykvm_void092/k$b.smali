.class public Lbykvm_void092/k$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbykvm_void092/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static a:Lbykvm_void092/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbykvm_void092/k;

    invoke-direct {v0}, Lbykvm_void092/k;-><init>()V

    sput-object v0, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    return-void
.end method

.method public static synthetic a()Lbykvm_void092/k;
    .locals 1

    sget-object v0, Lbykvm_void092/k$b;->a:Lbykvm_void092/k;

    return-object v0
.end method
