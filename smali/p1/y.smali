.class public final synthetic Lp1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp1/D$a;


# instance fields
.field public final synthetic a:Lp1/D;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp1/D;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp1/y;->a:Lp1/D;

    iput-object p2, p0, Lp1/y;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lp1/y;->a:Lp1/D;

    iget-object p0, p0, Lp1/y;->b:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lp1/D;->w(Ljava/lang/String;)V

    return-void
.end method
