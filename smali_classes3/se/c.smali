.class public final synthetic Lse/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe/f;


# static fields
.field public static final a:Lse/c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lse/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lse/c;->a:Lse/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lqe/g;

    sget-object p0, Lse/d;->e:Lse/d$a;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-interface {p2, p0}, Lqe/g;->d(Z)Lqe/g;

    return-void
.end method
