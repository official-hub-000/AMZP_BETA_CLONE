.class public final LS1F/F$CU;
.super Ljava/lang/Object;

# interfaces
.implements LS1F/Ep;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LS1F/F;-><init>(LS1F/h;LS1F/et;LS1F/mfz;Ljava/util/Set;LFS/xfY;LFS/xfY;LS1F/Uk;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:LS1F/F;


# direct methods
.method constructor <init>(LS1F/F;)V
    .locals 0

    iput-object p1, p0, LS1F/F$CU;->hUw:LS1F/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LS1F/BM;)V
    .locals 1

    iget-object p1, p0, LS1F/F$CU;->hUw:LS1F/F;

    invoke-static {p1}, LS1F/F;->e0E(LS1F/F;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, LS1F/F;->J(LS1F/F;I)V

    return-void
.end method

.method public j(LS1F/BM;)V
    .locals 1

    iget-object p1, p0, LS1F/F$CU;->hUw:LS1F/F;

    invoke-static {p1}, LS1F/F;->e0E(LS1F/F;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LS1F/F;->J(LS1F/F;I)V

    return-void
.end method
