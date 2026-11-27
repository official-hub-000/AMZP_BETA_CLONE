.class public final Ll2/Zv9$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ll2/Zv9;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll2/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:Ll2/Zv9$A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ll2/Zv9$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/Zv9$xfY;->hUw:Ll2/Zv9$A;

    return-void
.end method


# virtual methods
.method public final hUw()Ll2/Zv9$A;
    .locals 1

    iget-object v0, p0, Ll2/Zv9$xfY;->hUw:Ll2/Zv9$A;

    return-object v0
.end method
