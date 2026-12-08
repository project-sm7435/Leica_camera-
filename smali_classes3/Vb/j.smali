.class public final synthetic LVb/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXb/b$a;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LVb/j;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public c()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LVb/j;->a:Ljava/lang/Object;

    check-cast p0, LWb/c;

    invoke-interface {p0}, LWb/c;->k()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
