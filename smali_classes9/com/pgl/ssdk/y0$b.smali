.class public Lcom/pgl/ssdk/y0$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pgl/ssdk/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/pgl/ssdk/y0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/pgl/ssdk/y0;

    invoke-direct {v0}, Lcom/pgl/ssdk/y0;-><init>()V

    sput-object v0, Lcom/pgl/ssdk/y0$b;->a:Lcom/pgl/ssdk/y0;

    return-void
.end method

.method public static synthetic a()Lcom/pgl/ssdk/y0;
    .locals 1

    sget-object v0, Lcom/pgl/ssdk/y0$b;->a:Lcom/pgl/ssdk/y0;

    return-object v0
.end method
