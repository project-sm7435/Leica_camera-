.class public final synthetic LX9/O4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvv/l;


# instance fields
.field public final synthetic a:Lr2/Y;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lr2/Y;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX9/O4;->a:Lr2/Y;

    iput p2, p0, LX9/O4;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LR6/D;

    const-string v0, "configChanges"

    invoke-static {p1, v0}, Lwv/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX9/O4;->a:Lr2/Y;

    iget p0, p0, LX9/O4;->b:I

    invoke-virtual {v0, p0}, Lr2/Y;->getComponentValue(I)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xcc

    invoke-interface {p1, v0, p0}, LR6/D;->G4(ILjava/lang/String;)V

    sget-object p0, Lgv/A;->a:Lgv/A;

    return-object p0
.end method
