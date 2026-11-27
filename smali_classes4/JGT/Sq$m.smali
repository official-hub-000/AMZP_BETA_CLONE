.class final LJGT/Sq$m;
.super LJGT/Sq;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJGT/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "m"
.end annotation


# instance fields
.field final hUw:Ljava/lang/Class;


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, LJGT/Sq;-><init>()V

    iput-object p1, p0, LJGT/Sq$m;->hUw:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method hUw(LJGT/Gc;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LJGT/Sq$m;->hUw:Ljava/lang/Class;

    invoke-virtual {p1, v0, p2}, LJGT/Gc;->X(Ljava/lang/Class;Ljava/lang/Object;)V

    return-void
.end method
