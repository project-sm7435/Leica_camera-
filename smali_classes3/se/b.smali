.class public final synthetic Lse/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/f;


# static fields
.field public static final a:Lse/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lse/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lse/b;->a:Lse/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    check-cast p2, Lqe/g;

    sget-object p0, Lse/d;->e:Lse/d$a;

    invoke-interface {p2, p1}, Lqe/g;->b(Ljava/lang/String;)Lqe/g;

    return-void
.end method
