.class public final L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴︆︂︍︆᠌︄︎︉︇᠎︄︆᠎︂؜︄︎︄︎᠍᠎᠎︈️឵︁︆︌᠌︊឵︊᠎︂;
.super Ljava/util/HashMap;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴︆︂︍︆᠌︄︎︉︇᠎︄︆᠎︂؜︄︎︄︎᠍᠎᠎︈️឵︁︆︌᠌︊឵︊᠎︂;->a:Ljava/lang/Object;

    iput-object p2, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴︆︂︍︆᠌︄︎︉︇᠎︄︆᠎︂؜︄︎︄︎᠍᠎᠎︈️឵︁︆︌᠌︊឵︊᠎︂;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴︆︂︍︆᠌︄︎︉︇᠎︄︆᠎︂؜︄︎︄︎᠍᠎᠎︈️឵︁︆︌᠌︊឵︊᠎︂;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, L︃︎︈︌︂︈︆︈︆︋᠌︆︆︉︂︈᠎︉᠋️/឴︆︂︍︆᠌︄︎︉︇᠎︄︆᠎︂؜︄︎︄︎᠍᠎᠎︈️឵︁︆︌᠌︊឵︊᠎︂;->b:Ljava/lang/Object;

    return-object p1

    :cond_0
    invoke-super {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
