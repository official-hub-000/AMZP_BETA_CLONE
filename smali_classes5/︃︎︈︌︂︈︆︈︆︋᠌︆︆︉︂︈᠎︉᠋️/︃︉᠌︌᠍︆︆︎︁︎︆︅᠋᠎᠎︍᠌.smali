.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/reflect/Member;

.field public b:Ljava/lang/reflect/Method;

.field public c:Z

.field public d:I

.field public e:[Ljava/lang/Class;

.field public final f:Ljava/util/Set;

.field public volatile g:Ljava/lang/Object;

.field public trampoline:J


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Member;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->f:Ljava/util/Set;

    iput-object p1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/︃︉᠌︌᠍︆︆︎︁︎︆︅᠋᠎᠎︍᠌;->a:Ljava/lang/reflect/Member;

    return-void
.end method
