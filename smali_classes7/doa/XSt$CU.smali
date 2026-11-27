.class final Ldoa/XSt$CU;
.super Lyx/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldoa/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CU"
.end annotation


# instance fields
.field private T:La9/XSt$xfY;


# direct methods
.method public constructor <init>(La9/XSt$xfY;)V
    .locals 0

    invoke-direct {p0}, Lyx/et;-><init>()V

    iput-object p1, p0, Ldoa/XSt$CU;->T:La9/XSt$xfY;

    return-void
.end method


# virtual methods
.method public final pM1()V
    .locals 1

    iget-object v0, p0, Ldoa/XSt$CU;->T:La9/XSt$xfY;

    invoke-interface {v0, p0}, La9/XSt$xfY;->hUw(La9/XSt;)V

    return-void
.end method
