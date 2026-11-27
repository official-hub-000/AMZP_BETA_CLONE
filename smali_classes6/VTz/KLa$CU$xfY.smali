.class public final LVTz/KLa$CU$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVTz/KLa$CU;->hUw(LS1F/KLa;)LS1F/LxM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LVTz/KLa;

.field final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LVTz/KLa;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LVTz/KLa$CU$xfY;->hUw:LVTz/KLa;

    iput-object p2, p0, LVTz/KLa$CU$xfY;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw()V
    .locals 2

    iget-object v0, p0, LVTz/KLa$CU$xfY;->hUw:LVTz/KLa;

    invoke-static {v0}, LVTz/KLa;->H(LVTz/KLa;)Landroidx/collection/Bt;

    move-result-object v0

    iget-object v1, p0, LVTz/KLa$CU$xfY;->j:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroidx/collection/Bt;->Q(Ljava/lang/Object;)V

    return-void
.end method
